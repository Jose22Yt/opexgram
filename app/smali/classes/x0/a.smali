.class public final Lx0/a;
.super Lv0/d;
.source "SourceFile"


# static fields
.field public static final synthetic b:I

.field public static final synthetic c:I


# direct methods
.method public constructor <init>(Lw0/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lw0/a;->a:Ljava/lang/String;

    .line 3
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "type"

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p2, p1}, Lv0/d;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    const-string/jumbo p2, "type must not be empty"

    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1
.end method
