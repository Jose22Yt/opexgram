.class final Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrEmojiPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Section"
.end annotation


# instance fields
.field final documents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            ">;"
        }
    .end annotation
.end field

.field final kind:I

.field final setId:J

.field start:I

.field final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;JLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->kind:I

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->title:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->setId:J

    .line 10
    iput-object p5, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->documents:Ljava/util/ArrayList;

    .line 12
    return-void
.end method
