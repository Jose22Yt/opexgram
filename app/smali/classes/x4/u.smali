.class public final Lx4/u;
.super Lb8/b;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/play_billing/h4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/h4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lb8/b;-><init>(I)V

    .line 5
    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    .line 7
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lx4/u;->b:Lcom/google/android/gms/internal/play_billing/h4;

    .line 12
    return-void
.end method
