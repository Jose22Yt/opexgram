.class Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->scheduleSwitchToNextRunnable:Ljava/lang/Runnable;

    .line 5
    const-wide/16 v1, 0x3e8

    .line 7
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->emojiList:Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 14
    if-eqz v0, :cond_4

    .line 16
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 26
    iget v1, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->progressToNext:F

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    cmpl-float v1, v1, v2

    .line 32
    if-eqz v1, :cond_0

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->access$000(Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->access$100(Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->access$100(Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasImageLoaded()Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 70
    goto/16 :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 74
    iget v1, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->emojiIndex:I

    .line 76
    const/4 v2, 0x1

    .line 77
    add-int/2addr v1, v2

    .line 78
    iput v1, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->emojiIndex:I

    .line 80
    iget v3, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->backgroundIndex:I

    .line 82
    add-int/2addr v3, v2

    .line 83
    iput v3, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->backgroundIndex:I

    .line 85
    iget-object v0, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->emojiList:Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 87
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v0

    .line 93
    sub-int/2addr v0, v2

    .line 94
    const/4 v3, 0x0

    .line 95
    if-le v1, v0, :cond_2

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 99
    iput v3, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->emojiIndex:I

    .line 101
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 103
    iget v1, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->backgroundIndex:I

    .line 105
    sget-object v4, Lorg/telegram/ui/Components/AvatarConstructorFragment;->defaultColors:[[I

    .line 107
    array-length v5, v4

    .line 108
    sub-int/2addr v5, v2

    .line 109
    if-le v1, v5, :cond_3

    .line 111
    iput v3, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->backgroundIndex:I

    .line 113
    :cond_3
    new-instance v1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 115
    iget-object v5, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 117
    invoke-static {v5}, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->access$300(Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;)I

    .line 120
    move-result v5

    .line 121
    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 123
    iget-object v7, v6, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->emojiList:Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 125
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 127
    iget v6, v6, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->emojiIndex:I

    .line 129
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ljava/lang/Long;

    .line 135
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 138
    move-result-wide v6

    .line 139
    const/4 v8, 0x4

    .line 140
    invoke-direct {v1, v8, v5, v6, v7}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;-><init>(IIJ)V

    .line 143
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->access$202(Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;Lorg/telegram/ui/Components/AnimatedEmojiDrawable;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 148
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->nextImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 150
    invoke-static {v0}, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->access$200(Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setAnimatedEmojiDrawable(Lorg/telegram/ui/Components/AnimatedEmojiDrawable;)V

    .line 157
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 159
    iget v1, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->backgroundIndex:I

    .line 161
    aget-object v1, v4, v1

    .line 163
    aget v3, v1, v3

    .line 165
    aget v2, v1, v2

    .line 167
    const/4 v4, 0x2

    .line 168
    aget v4, v1, v4

    .line 170
    const/4 v5, 0x3

    .line 171
    aget v1, v1, v5

    .line 173
    new-instance v5, Lorg/telegram/ui/Components/GradientTools;

    .line 175
    invoke-direct {v5}, Lorg/telegram/ui/Components/GradientTools;-><init>()V

    .line 178
    iput-object v5, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->nextBackgroundDrawable:Lorg/telegram/ui/Components/GradientTools;

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 182
    iget-object v0, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->nextBackgroundDrawable:Lorg/telegram/ui/Components/GradientTools;

    .line 184
    invoke-virtual {v0, v3, v2, v4, v1}, Lorg/telegram/ui/Components/GradientTools;->setColors(IIII)V

    .line 187
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 189
    const/4 v1, 0x0

    .line 190
    iput v1, v0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->progressToNext:F

    .line 192
    invoke-static {v0}, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->access$400(Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;)V

    .line 195
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell$1;->this$0:Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 200
    :cond_4
    :goto_0
    return-void
.end method
