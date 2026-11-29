.class Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ReturnParser;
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
    name = "ReturnParser"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ReturnParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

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
    move-result-object p1

    .line 7
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ReturnParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 9
    invoke-static {v1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$700(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)I

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ReturnParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 17
    invoke-static {v1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$500(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)Ljava/util/Map;

    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ReturnParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 28
    invoke-static {v1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$100(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)Ljava/util/Map;

    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    if-eqz v1, :cond_1

    .line 35
    iget-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ReturnParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 37
    invoke-static {p1, v1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$802(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v1, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 43
    const-string v2, "contains an unknown temporary TeXFormula variable name \'"

    .line 45
    const-string v3, "\' for the predefined TeXFormula \'"

    .line 47
    invoke-static {v2, p1, v3}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    move-result-object p1

    .line 51
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ReturnParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 53
    invoke-static {v2}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->access$400(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v2, "\'!"

    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    const-string v2, "PredefinedTeXFormulas.xml"

    .line 71
    const-string v3, "Return"

    .line 73
    invoke-direct {v1, v2, v3, v0, p1}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    throw v1
.end method
