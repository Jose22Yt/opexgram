.class public final Lu7/h8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu7/i8;

.field public final b:Lu7/s;


# direct methods
.method public synthetic constructor <init>(Lu7/d7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lu7/d7;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lu7/i8;

    .line 8
    iput-object v0, p0, Lu7/h8;->a:Lu7/i8;

    .line 10
    iget-object p1, p1, Lu7/d7;->b:Ljava/lang/Object;

    .line 12
    check-cast p1, Lu7/s;

    .line 14
    iput-object p1, p0, Lu7/h8;->b:Lu7/s;

    .line 16
    return-void
.end method
