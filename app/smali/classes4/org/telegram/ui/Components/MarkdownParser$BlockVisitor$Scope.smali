.class final Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor$Scope;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Scope"
.end annotation


# instance fields
.field final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final end:I

.field final start:I

.field final tag:Lvc/a;


# direct methods
.method public constructor <init>(Lvc/a;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor$Scope;->children:Ljava/util/List;

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor$Scope;->tag:Lvc/a;

    .line 13
    iput p2, p0, Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor$Scope;->start:I

    .line 15
    iput p3, p0, Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor$Scope;->end:I

    .line 17
    return-void
.end method
