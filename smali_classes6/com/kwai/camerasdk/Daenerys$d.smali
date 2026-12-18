.class public Lcom/kwai/camerasdk/Daenerys$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/Daenerys;->C(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/Daenerys;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/Daenerys;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/Daenerys$d;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$d;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->l(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$d;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->l(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->l()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$d;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->p(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$d;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->n(Lcom/kwai/camerasdk/Daenerys;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$d;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->p(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->k()V

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$d;->a:Lcom/kwai/camerasdk/Daenerys;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/Daenerys;->o(Lcom/kwai/camerasdk/Daenerys;Z)Z

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$d;->a:Lcom/kwai/camerasdk/Daenerys;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/Daenerys;->q(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/debugtools/DebugInfoView;)Lcom/kwai/camerasdk/debugtools/DebugInfoView;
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

    const-string v1, "Daenerys"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$d;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->m(Lcom/kwai/camerasdk/Daenerys;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void
.end method
