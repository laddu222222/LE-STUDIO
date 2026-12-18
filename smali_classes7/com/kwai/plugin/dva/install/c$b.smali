.class public Lcom/kwai/plugin/dva/install/c$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/install/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/c;->l(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/work/Task;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lowh;

.field public final synthetic d:Lcom/kwai/plugin/dva/install/c;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/c;Lcom/kwai/plugin/dva/work/Task;Ljava/lang/String;Lowh;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/c$b;->d:Lcom/kwai/plugin/dva/install/c;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/c$b;->a:Lcom/kwai/plugin/dva/work/Task;

    iput-object p3, p0, Lcom/kwai/plugin/dva/install/c$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/plugin/dva/install/c$b;->c:Lowh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "predownload "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " success"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$b;->d:Lcom/kwai/plugin/dva/install/c;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/install/c;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/plugin/dva/work/Task;->m(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object v0

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/Task;->p(F)Lcom/kwai/plugin/dva/work/Task;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c$b;->d:Lcom/kwai/plugin/dva/install/c;

    invoke-static {v1}, Lcom/kwai/plugin/dva/install/c;->n(Lcom/kwai/plugin/dva/install/c;)Lzx9;

    move-result-object v1

    invoke-virtual {v1, v0}, Lzx9;->c(Lcom/kwai/plugin/dva/work/Task;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$b;->a:Lcom/kwai/plugin/dva/work/Task;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/Task;->w(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$b;->c:Lowh;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c$b;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lowh;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$b;->a:Lcom/kwai/plugin/dva/work/Task;

    new-instance v1, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    invoke-direct {v1, p1, p2}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    return-void
.end method

.method public onProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$b;->a:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/Task;->p(F)Lcom/kwai/plugin/dva/work/Task;

    return-void
.end method
