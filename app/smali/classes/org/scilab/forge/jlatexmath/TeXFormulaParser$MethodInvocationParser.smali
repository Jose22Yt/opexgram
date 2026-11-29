.class Lorg/scilab/forge/jlatexmath/TeXFormulaParser$MethodInvocationParser;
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
    name = "MethodInvocationParser"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$MethodInvocationParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public parse(Lorg/w3c/dom/Element;)V
    .locals 6

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$000(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "formula"

    .line 9
    invoke-static {v1, p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$000(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$MethodInvocationParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 15
    invoke-static {v3}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$100(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)Ljava/util/Map;

    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    const-string v4, "Argument"

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-interface {p1, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$200(Lorg/w3c/dom/NodeList;)[Ljava/lang/Class;

    .line 34
    move-result-object v1

    .line 35
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$MethodInvocationParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 37
    invoke-static {v4, p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$300(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;Lorg/w3c/dom/NodeList;)[Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    :try_start_0
    const-class v4, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 43
    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    move-result-object v1

    .line 47
    check-cast v3, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 49
    invoke-virtual {v1, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    new-instance v1, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 56
    const-string v3, "\' on the temporary TeXFormula \'"

    .line 58
    const-string v4, "\' while constructing the predefined TeXFormula \'"

    .line 60
    const-string v5, "Error invoking the method \'"

    .line 62
    invoke-static {v5, v0, v3, v2, v4}, Lt7/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$MethodInvocationParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 68
    invoke-static {v2}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$400(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v2, "\'!\n"

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v1, p1}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;)V

    .line 94
    throw v1

    .line 95
    :cond_0
    new-instance p1, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 97
    const-string v0, "has an unknown temporary TeXFormula name as value : \'"

    .line 99
    const-string v3, "\'!"

    .line 101
    invoke-static {v0, v2, v3}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    const-string v2, "PredefinedTeXFormulas.xml"

    .line 107
    invoke-direct {p1, v2, v4, v1, v0}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    throw p1
.end method
