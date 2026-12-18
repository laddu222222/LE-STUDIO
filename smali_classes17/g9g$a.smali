.class public Lg9g$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg9g;


# direct methods
.method public constructor <init>(Lg9g;)V
    .locals 0

    iput-object p1, p0, Lg9g$a;->a:Lg9g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 4

    const-string v0, "OMediaManager"

    const-string v1, "omedia server die."

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lg9g$a;->a:Lg9g;

    invoke-static {v0}, Lg9g;->a(Lg9g;)Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg9g$a;->a:Lg9g;

    invoke-static {v0}, Lg9g;->a(Lg9g;)Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lg9g$a;->a:Lg9g;

    invoke-static {v2}, Lg9g;->c(Lg9g;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, Lg9g$a;->a:Lg9g;

    invoke-static {v0, v1}, Lg9g;->b(Lg9g;Landroid/os/IBinder;)Landroid/os/IBinder;

    :cond_0
    invoke-static {v1}, Lg9g;->d(Li69;)Li69;

    return-void
.end method
