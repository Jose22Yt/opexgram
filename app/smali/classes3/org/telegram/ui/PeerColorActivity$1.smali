.class Lorg/telegram/ui/PeerColorActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PeerColorActivity;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PeerColorActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PeerColorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PeerColorActivity$1;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic applyServiceShaderMatrix(IIFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/c1;->a(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IIFF)V

    return-void
.end method

.method public final synthetic getAnimatedEmojiColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/c1;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public getColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$1;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PeerColorActivity;->access$6800(Lorg/telegram/ui/PeerColorActivity;)Landroid/util/SparseIntArray;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/PeerColorActivity$1;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/PeerColorActivity;->access$6800(Lorg/telegram/ui/PeerColorActivity;)Landroid/util/SparseIntArray;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$1;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/PeerColorActivity;->access$6900(Lorg/telegram/ui/PeerColorActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$1;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/PeerColorActivity;->access$6900(Lorg/telegram/ui/PeerColorActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getColor(I)I

    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public final synthetic getColorOrDefault(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/c1;->c(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I

    move-result p1

    return p1
.end method

.method public final synthetic getCurrentColor(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/c1;->d(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I

    move-result p1

    return p1
.end method

.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const-string v0, "drawableMsgIn"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/PeerColorActivity$1;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/PeerColorActivity;->access$7000(Lorg/telegram/ui/PeerColorActivity;)Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string v0, "drawableMsgInSelected"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/PeerColorActivity$1;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 26
    invoke-static {p1}, Lorg/telegram/ui/PeerColorActivity;->access$7100(Lorg/telegram/ui/PeerColorActivity;)Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$1;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/PeerColorActivity;->access$6900(Lorg/telegram/ui/PeerColorActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$1;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 41
    invoke-static {v0}, Lorg/telegram/ui/PeerColorActivity;->access$6900(Lorg/telegram/ui/PeerColorActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getThemeDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public getPaint(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/c1;->f(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)Landroid/graphics/Paint;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final synthetic hasGradientService()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/c1;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    move-result v0

    return v0
.end method

.method public isDark()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$1;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PeerColorActivity;->access$7200(Lorg/telegram/ui/PeerColorActivity;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic isMonet()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/c1;->i(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    move-result v0

    return v0
.end method

.method public final synthetic setAnimatedColor(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/ActionBar/c1;->j(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V

    return-void
.end method
