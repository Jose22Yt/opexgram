.class public final Lcom/google/android/gms/internal/cast/v6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:J

.field public final c:Ljava/lang/Boolean;

.field public d:J

.field public final e:I


# direct methods
.method public constructor <init>(La9/q0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget v0, p1, La9/q0;->b:I

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/cast/v6;->e:I

    .line 8
    iget-object v0, p1, La9/q0;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/v6;->a:Ljava/lang/Integer;

    .line 14
    iget-object p1, p1, La9/q0;->d:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/v6;->c:Ljava/lang/Boolean;

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/v6;->b:J

    .line 26
    return-void
.end method
