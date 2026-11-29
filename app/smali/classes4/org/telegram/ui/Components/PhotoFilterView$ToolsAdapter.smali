.class public Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/PhotoFilterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ToolsAdapter"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/Components/PhotoFilterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PhotoFilterView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->lambda$onCreateViewHolder$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->lambda$onCreateViewHolder$0(II)V

    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$900(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 11
    int-to-float p2, p2

    .line 12
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1002(Lorg/telegram/ui/Components/PhotoFilterView;F)F

    .line 15
    goto/16 :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1100(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 22
    move-result v0

    .line 23
    if-ne p1, v0, :cond_1

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 27
    int-to-float p2, p2

    .line 28
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1202(Lorg/telegram/ui/Components/PhotoFilterView;F)F

    .line 31
    goto/16 :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1300(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 38
    move-result v0

    .line 39
    if-ne p1, v0, :cond_2

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 43
    int-to-float p2, p2

    .line 44
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1402(Lorg/telegram/ui/Components/PhotoFilterView;F)F

    .line 47
    goto/16 :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1500(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 54
    move-result v0

    .line 55
    if-ne p1, v0, :cond_3

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 59
    int-to-float p2, p2

    .line 60
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1602(Lorg/telegram/ui/Components/PhotoFilterView;F)F

    .line 63
    goto/16 :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 67
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1700(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 70
    move-result v0

    .line 71
    if-ne p1, v0, :cond_4

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 75
    int-to-float p2, p2

    .line 76
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1802(Lorg/telegram/ui/Components/PhotoFilterView;F)F

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 82
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1900(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 85
    move-result v0

    .line 86
    if-ne p1, v0, :cond_5

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 90
    int-to-float p2, p2

    .line 91
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2002(Lorg/telegram/ui/Components/PhotoFilterView;F)F

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 97
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2100(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 100
    move-result v0

    .line 101
    if-ne p1, v0, :cond_6

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 105
    int-to-float p2, p2

    .line 106
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2202(Lorg/telegram/ui/Components/PhotoFilterView;F)F

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 112
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2300(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 115
    move-result v0

    .line 116
    if-ne p1, v0, :cond_7

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 120
    int-to-float p2, p2

    .line 121
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2402(Lorg/telegram/ui/Components/PhotoFilterView;F)F

    .line 124
    goto :goto_0

    .line 125
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 127
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2500(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 130
    move-result v0

    .line 131
    if-ne p1, v0, :cond_8

    .line 133
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 135
    int-to-float p2, p2

    .line 136
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2602(Lorg/telegram/ui/Components/PhotoFilterView;F)F

    .line 139
    goto :goto_0

    .line 140
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 142
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2700(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 145
    move-result v0

    .line 146
    if-ne p1, v0, :cond_9

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 150
    int-to-float p2, p2

    .line 151
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2802(Lorg/telegram/ui/Components/PhotoFilterView;F)F

    .line 154
    goto :goto_0

    .line 155
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 157
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2900(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 160
    move-result v0

    .line 161
    if-ne p1, v0, :cond_a

    .line 163
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 165
    int-to-float p2, p2

    .line 166
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3002(Lorg/telegram/ui/Components/PhotoFilterView;F)F

    .line 169
    goto :goto_0

    .line 170
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 172
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3100(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 175
    move-result v0

    .line 176
    if-ne p1, v0, :cond_b

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 180
    int-to-float p2, p2

    .line 181
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3202(Lorg/telegram/ui/Components/PhotoFilterView;F)F

    .line 184
    :cond_b
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 186
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoFilterView;->access$000(Lorg/telegram/ui/Components/PhotoFilterView;)Lorg/telegram/ui/Components/FilterGLThread;

    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_c

    .line 192
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 194
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoFilterView;->access$000(Lorg/telegram/ui/Components/PhotoFilterView;)Lorg/telegram/ui/Components/FilterGLThread;

    .line 197
    move-result-object p1

    .line 198
    const/4 p2, 0x1

    .line 199
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/FilterGLThread;->requestRender(Z)V

    .line 202
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 204
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3700(Lorg/telegram/ui/Components/PhotoFilterView;)V

    .line 207
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$1(Landroid/view/View;)V
    .locals 2

    .line 1
    check-cast p1, Lorg/telegram/ui/Cells/PhotoEditRadioCell;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 15
    invoke-static {v1}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3300(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->getCurrentColor()I

    .line 26
    move-result p1

    .line 27
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3402(Lorg/telegram/ui/Components/PhotoFilterView;I)I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->getCurrentColor()I

    .line 36
    move-result p1

    .line 37
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3602(Lorg/telegram/ui/Components/PhotoFilterView;I)I

    .line 40
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 42
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoFilterView;->access$000(Lorg/telegram/ui/Components/PhotoFilterView;)Lorg/telegram/ui/Components/FilterGLThread;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 50
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoFilterView;->access$000(Lorg/telegram/ui/Components/PhotoFilterView;)Lorg/telegram/ui/Components/FilterGLThread;

    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/FilterGLThread;->requestRender(Z)V

    .line 58
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 60
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3700(Lorg/telegram/ui/Components/PhotoFilterView;)V

    .line 63
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$700(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3300(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3500(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 15
    check-cast p1, Lorg/telegram/ui/Cells/PhotoEditRadioCell;

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3300(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 29
    move-result v0

    .line 30
    if-ne p2, v0, :cond_1

    .line 32
    sget p2, Lorg/telegram/messenger/R$string;->TintShadows:I

    .line 34
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3400(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, p2, v1, v0}, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->setIconAndTextAndValue(Ljava/lang/String;II)V

    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3500(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 53
    move-result v0

    .line 54
    if-ne p2, v0, :cond_e

    .line 56
    sget p2, Lorg/telegram/messenger/R$string;->TintHighlights:I

    .line 58
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3600(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, p2, v1, v0}, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->setIconAndTextAndValue(Ljava/lang/String;II)V

    .line 71
    return-void

    .line 72
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 74
    check-cast p1, Lorg/telegram/ui/Cells/PhotoEditToolCell;

    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setTag(Ljava/lang/Object;)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 85
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$900(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 88
    move-result v0

    .line 89
    const/16 v2, 0x64

    .line 91
    if-ne p2, v0, :cond_3

    .line 93
    sget p2, Lorg/telegram/messenger/R$string;->Enhance:I

    .line 95
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 101
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1000(Lorg/telegram/ui/Components/PhotoFilterView;)F

    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, p2, v0, v1, v2}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setIconAndTextAndValue(Ljava/lang/String;FII)V

    .line 108
    return-void

    .line 109
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 111
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1100(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 114
    move-result v0

    .line 115
    const/16 v3, -0x64

    .line 117
    if-ne p2, v0, :cond_4

    .line 119
    sget p2, Lorg/telegram/messenger/R$string;->Highlights:I

    .line 121
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object p2

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 127
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1200(Lorg/telegram/ui/Components/PhotoFilterView;)F

    .line 130
    move-result v0

    .line 131
    invoke-virtual {p1, p2, v0, v3, v2}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setIconAndTextAndValue(Ljava/lang/String;FII)V

    .line 134
    return-void

    .line 135
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 137
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1300(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 140
    move-result v0

    .line 141
    if-ne p2, v0, :cond_5

    .line 143
    sget p2, Lorg/telegram/messenger/R$string;->Contrast:I

    .line 145
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 148
    move-result-object p2

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 151
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1400(Lorg/telegram/ui/Components/PhotoFilterView;)F

    .line 154
    move-result v0

    .line 155
    invoke-virtual {p1, p2, v0, v3, v2}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setIconAndTextAndValue(Ljava/lang/String;FII)V

    .line 158
    return-void

    .line 159
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 161
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1500(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 164
    move-result v0

    .line 165
    if-ne p2, v0, :cond_6

    .line 167
    sget p2, Lorg/telegram/messenger/R$string;->Exposure:I

    .line 169
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object p2

    .line 173
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 175
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1600(Lorg/telegram/ui/Components/PhotoFilterView;)F

    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, p2, v0, v3, v2}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setIconAndTextAndValue(Ljava/lang/String;FII)V

    .line 182
    return-void

    .line 183
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 185
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1700(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 188
    move-result v0

    .line 189
    if-ne p2, v0, :cond_7

    .line 191
    sget p2, Lorg/telegram/messenger/R$string;->Warmth:I

    .line 193
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 196
    move-result-object p2

    .line 197
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 199
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1800(Lorg/telegram/ui/Components/PhotoFilterView;)F

    .line 202
    move-result v0

    .line 203
    invoke-virtual {p1, p2, v0, v3, v2}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setIconAndTextAndValue(Ljava/lang/String;FII)V

    .line 206
    return-void

    .line 207
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 209
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$1900(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 212
    move-result v0

    .line 213
    if-ne p2, v0, :cond_8

    .line 215
    sget p2, Lorg/telegram/messenger/R$string;->Saturation:I

    .line 217
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 220
    move-result-object p2

    .line 221
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 223
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2000(Lorg/telegram/ui/Components/PhotoFilterView;)F

    .line 226
    move-result v0

    .line 227
    invoke-virtual {p1, p2, v0, v3, v2}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setIconAndTextAndValue(Ljava/lang/String;FII)V

    .line 230
    return-void

    .line 231
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 233
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2100(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 236
    move-result v0

    .line 237
    if-ne p2, v0, :cond_9

    .line 239
    sget p2, Lorg/telegram/messenger/R$string;->Vignette:I

    .line 241
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 244
    move-result-object p2

    .line 245
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 247
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2200(Lorg/telegram/ui/Components/PhotoFilterView;)F

    .line 250
    move-result v0

    .line 251
    invoke-virtual {p1, p2, v0, v1, v2}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setIconAndTextAndValue(Ljava/lang/String;FII)V

    .line 254
    return-void

    .line 255
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 257
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2300(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 260
    move-result v0

    .line 261
    if-ne p2, v0, :cond_a

    .line 263
    sget p2, Lorg/telegram/messenger/R$string;->Shadows:I

    .line 265
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 268
    move-result-object p2

    .line 269
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 271
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2400(Lorg/telegram/ui/Components/PhotoFilterView;)F

    .line 274
    move-result v0

    .line 275
    invoke-virtual {p1, p2, v0, v3, v2}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setIconAndTextAndValue(Ljava/lang/String;FII)V

    .line 278
    return-void

    .line 279
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 281
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2500(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 284
    move-result v0

    .line 285
    if-ne p2, v0, :cond_b

    .line 287
    sget p2, Lorg/telegram/messenger/R$string;->Grain:I

    .line 289
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 292
    move-result-object p2

    .line 293
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 295
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2600(Lorg/telegram/ui/Components/PhotoFilterView;)F

    .line 298
    move-result v0

    .line 299
    invoke-virtual {p1, p2, v0, v1, v2}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setIconAndTextAndValue(Ljava/lang/String;FII)V

    .line 302
    return-void

    .line 303
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 305
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2700(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 308
    move-result v0

    .line 309
    if-ne p2, v0, :cond_c

    .line 311
    sget p2, Lorg/telegram/messenger/R$string;->Sharpen:I

    .line 313
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 316
    move-result-object p2

    .line 317
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 319
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2800(Lorg/telegram/ui/Components/PhotoFilterView;)F

    .line 322
    move-result v0

    .line 323
    invoke-virtual {p1, p2, v0, v1, v2}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setIconAndTextAndValue(Ljava/lang/String;FII)V

    .line 326
    return-void

    .line 327
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 329
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$2900(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 332
    move-result v0

    .line 333
    if-ne p2, v0, :cond_d

    .line 335
    sget p2, Lorg/telegram/messenger/R$string;->Fade:I

    .line 337
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 340
    move-result-object p2

    .line 341
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 343
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3000(Lorg/telegram/ui/Components/PhotoFilterView;)F

    .line 346
    move-result v0

    .line 347
    invoke-virtual {p1, p2, v0, v1, v2}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setIconAndTextAndValue(Ljava/lang/String;FII)V

    .line 350
    return-void

    .line 351
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 353
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3100(Lorg/telegram/ui/Components/PhotoFilterView;)I

    .line 356
    move-result v0

    .line 357
    if-ne p2, v0, :cond_e

    .line 359
    sget p2, Lorg/telegram/messenger/R$string;->SoftenSkin:I

    .line 361
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 364
    move-result-object p2

    .line 365
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 367
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$3200(Lorg/telegram/ui/Components/PhotoFilterView;)F

    .line 370
    move-result v0

    .line 371
    invoke-virtual {p1, p2, v0, v1, v2}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setIconAndTextAndValue(Ljava/lang/String;FII)V

    .line 374
    :cond_e
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    new-instance p1, Lorg/telegram/ui/Cells/PhotoEditToolCell;

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->mContext:Landroid/content/Context;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->this$0:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->access$800(Lorg/telegram/ui/Components/PhotoFilterView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Cells/PhotoEditToolCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 16
    new-instance p2, Lorg/telegram/ui/Components/a9;

    .line 18
    const/16 v0, 0xb

    .line 20
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/PhotoEditToolCell;->setSeekBarDelegate(Lorg/telegram/ui/Components/PhotoEditorSeekBar$PhotoEditorSeekBarDelegate;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lorg/telegram/ui/Cells/PhotoEditRadioCell;

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->mContext:Landroid/content/Context;

    .line 31
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/PhotoEditRadioCell;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance p2, Lorg/telegram/ui/Components/nh;

    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/nh;-><init>(Ljava/lang/Object;I)V

    .line 40
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    :goto_0
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 45
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 48
    return-object p2
.end method
