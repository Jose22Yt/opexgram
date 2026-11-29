.class public final synthetic Lx4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/a;


# instance fields
.field public final synthetic a:Lx4/h;

.field public final synthetic b:Lcom/google/android/gms/internal/clearcut/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/clearcut/e;Lx4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lx4/s;->a:Lx4/h;

    .line 6
    iput-object p1, p0, Lx4/s;->b:Lcom/google/android/gms/internal/clearcut/e;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lx4/g;

    .line 3
    iget-object v0, p0, Lx4/s;->b:Lcom/google/android/gms/internal/clearcut/e;

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/e;->a:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lx4/s;->a:Lx4/h;

    .line 9
    invoke-interface {v1, p1, v0}, Lx4/h;->a(Lx4/g;Ljava/lang/String;)V

    .line 12
    return-void
.end method
