.class public Lcom/kwai/camerasdk/AndroidGlContextWrapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/AndroidGlContextWrapper;->ReleaseEglContext()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/AndroidGlContextWrapper;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/AndroidGlContextWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/AndroidGlContextWrapper$a;->a:Lcom/kwai/camerasdk/AndroidGlContextWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/AndroidGlContextWrapper$a;->a:Lcom/kwai/camerasdk/AndroidGlContextWrapper;

    invoke-static {v0}, Lcom/kwai/camerasdk/AndroidGlContextWrapper;->access$000(Lcom/kwai/camerasdk/AndroidGlContextWrapper;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/AndroidGlContextWrapper$a;->a:Lcom/kwai/camerasdk/AndroidGlContextWrapper;

    invoke-static {v0}, Lcom/kwai/camerasdk/AndroidGlContextWrapper;->access$000(Lcom/kwai/camerasdk/AndroidGlContextWrapper;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->l()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidGlContextWrapper"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/camerasdk/AndroidGlContextWrapper$a;->a:Lcom/kwai/camerasdk/AndroidGlContextWrapper;

    invoke-static {v0}, Lcom/kwai/camerasdk/AndroidGlContextWrapper;->access$100(Lcom/kwai/camerasdk/AndroidGlContextWrapper;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void
.end method
