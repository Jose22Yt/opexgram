.class public Lorg/scilab/forge/jlatexmath/SymbolNotFoundException;
.super Lorg/scilab/forge/jlatexmath/JMathTeXException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x29b3fafb403c2280L


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "There\'s no symbol with the name \'"

    .line 3
    const-string v1, "\' defined in \'TeXSymbols.xml\'!"

    .line 5
    invoke-static {v0, p1, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/JMathTeXException;-><init>(Ljava/lang/String;)V

    .line 12
    return-void
.end method
