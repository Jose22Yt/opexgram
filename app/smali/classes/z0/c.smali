.class public final synthetic Lz0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz0/c;->a:Ljava/lang/Object;

    .line 3
    check-cast p1, Lzb/h;

    .line 5
    iget-object p2, p1, Lzb/h;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, Lzb/h;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 10
    if-eqz p2, :cond_0

    .line 12
    :try_start_0
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/c;->a:Ljava/lang/Object;

    check-cast v0, Lz0/b;

    invoke-static {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$7ZFGKvilATWIY5wUZ9wYqBrHTpU(Lz0/b;Ljava/lang/Object;)V

    return-void
.end method
