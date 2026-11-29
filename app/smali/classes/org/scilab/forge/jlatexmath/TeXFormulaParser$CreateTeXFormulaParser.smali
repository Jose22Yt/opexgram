.class Lorg/scilab/forge/jlatexmath/TeXFormulaParser$CreateTeXFormulaParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ActionParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/scilab/forge/jlatexmath/TeXFormulaParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CreateTeXFormulaParser"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$CreateTeXFormulaParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public parse(Lorg/w3c/dom/Element;)V
    .locals 4

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$000(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Argument"

    .line 9
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$200(Lorg/w3c/dom/NodeList;)[Ljava/lang/Class;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$CreateTeXFormulaParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 19
    invoke-static {v2, p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$300(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;Lorg/w3c/dom/NodeList;)[Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    :try_start_0
    const-class v2, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 35
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$CreateTeXFormulaParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 37
    invoke-static {v1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$100(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)Ljava/util/Map;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    new-instance v1, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 48
    const-string v2, "Error creating the temporary TeXFormula \'"

    .line 50
    const-string v3, "\' while constructing the predefined TeXFormula \'"

    .line 52
    invoke-static {v2, v0, v3}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$CreateTeXFormulaParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 58
    invoke-static {v2}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$400(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v2, "\'!\n"

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v1, p1}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v1
.end method
