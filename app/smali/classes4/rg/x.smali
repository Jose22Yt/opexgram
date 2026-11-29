.class public final synthetic Lrg/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Stars/StarGiftSheet;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;ZILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/x;->a:Lorg/telegram/ui/Stars/StarGiftSheet;

    iput-boolean p2, p0, Lrg/x;->b:Z

    iput p3, p0, Lrg/x;->c:I

    iput-object p4, p0, Lrg/x;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Lorg/telegram/tgnet/TLRPC$Bool;

    move-object v5, p2

    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lrg/x;->a:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-boolean v1, p0, Lrg/x;->b:Z

    iget v2, p0, Lrg/x;->c:I

    iget-object v3, p0, Lrg/x;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarGiftSheet;->u(Lorg/telegram/ui/Stars/StarGiftSheet;ZILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
