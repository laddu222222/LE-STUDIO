.class public final Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/install/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/SuspendInstallWork;->g(Lcom/kwai/plugin/dva/install/d;Lcom/kwai/plugin/dva/work/Task;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

.field public final synthetic b:Lcom/kwai/plugin/dva/work/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/Task<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lg24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lcom/kwai/plugin/dva/work/Task;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/SuspendInstallWork;",
            "Lcom/kwai/plugin/dva/work/Task<",
            "*>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->a:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->b:Lcom/kwai/plugin/dva/work/Task;

    iput-object p3, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->c:Lg24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\t service install success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->c:Lg24;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\t service install fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    invoke-direct {v0, p1, p2}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->c:Lg24;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->a:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->f(Lcom/kwai/plugin/dva/install/SuspendInstallWork;F)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->a:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b(Lcom/kwai/plugin/dva/install/SuspendInstallWork;)F

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->d(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lcom/kwai/plugin/dva/work/Task;F)V

    return-void
.end method
