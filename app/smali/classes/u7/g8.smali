.class public final Lu7/g8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu7/h7;

.field public final b:Lu7/i8;

.field public final c:Lu7/f7;


# direct methods
.method public synthetic constructor <init>(Ll5/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Ll5/c;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Lu7/h7;

    .line 8
    iput-object v0, p0, Lu7/g8;->a:Lu7/h7;

    .line 10
    iget-object v0, p1, Ll5/c;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Lu7/i8;

    .line 14
    iput-object v0, p0, Lu7/g8;->b:Lu7/i8;

    .line 16
    iget-object p1, p1, Ll5/c;->d:Ljava/lang/Object;

    .line 18
    check-cast p1, Lu7/f7;

    .line 20
    iput-object p1, p0, Lu7/g8;->c:Lu7/f7;

    .line 22
    return-void
.end method
