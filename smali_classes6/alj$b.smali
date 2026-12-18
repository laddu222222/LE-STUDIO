.class public Lalj$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lalj;-><init>(Lalj$f;Landroid/os/Handler;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lalj;


# direct methods
.method public constructor <init>(Lalj;)V
    .locals 0

    iput-object p1, p0, Lalj$b;->a:Lalj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lalj$b;->a:Lalj;

    invoke-static {v0}, Lalj;->e(Lalj;)Lalj$f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lalj;->f()Z

    move-result v0

    const-string v1, "RetryStartPreviewHelper"

    if-eqz v0, :cond_0

    const-string v0, "Camera is using!!!"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "mStartPreviewRunnable execStartPreview"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lalj$b;->a:Lalj;

    invoke-static {v0}, Lalj;->e(Lalj;)Lalj$f;

    move-result-object v0

    invoke-interface {v0}, Lalj$f;->a()V

    :cond_1
    return-void
.end method
