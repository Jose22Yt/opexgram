.class Lorg/scilab/forge/jlatexmath/TeXFormulaParser$CharValueParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ArgumentValueParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/scilab/forge/jlatexmath/TeXFormulaParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CharValueParser"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$CharValueParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public parseValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$600(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p2, v0, :cond_0

    .line 11
    new-instance p2, Ljava/lang/Character;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result p1

    .line 18
    invoke-direct {p2, p1}, Ljava/lang/Character;-><init>(C)V

    .line 21
    return-object p2

    .line 22
    :cond_0
    new-instance p1, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 24
    const-string/jumbo p2, "value"

    .line 27
    const-string v0, "must have a value that consists of exactly 1 character!"

    .line 29
    const-string v1, "PredefinedTeXFormulas.xml"

    .line 31
    const-string v2, "Argument"

    .line 33
    invoke-direct {p1, v1, v2, p2, v0}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    throw p1
.end method
