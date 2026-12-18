.class public final Lcom/kwai/plugin/dva/install/SuspendInstallWork$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i(Ljava/util/List;ZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

.field public final synthetic c:Lg24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg24<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/plugin/dva/install/SuspendInstallWork;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/plugin/dva/install/SuspendInstallWork;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$c;->a:Z

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$c;->b:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    iput-object p3, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$c;->c:Lg24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$c;->c:Lg24;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$c;->c:Lg24;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    :cond_0
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$c;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$c;->b:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->e(Lcom/kwai/plugin/dva/install/SuspendInstallWork;F)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$c;->b:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->c(Lcom/kwai/plugin/dva/install/SuspendInstallWork;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$c;->b:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    invoke-static {v1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b(Lcom/kwai/plugin/dva/install/SuspendInstallWork;)F

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->d(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lcom/kwai/plugin/dva/work/Task;F)V

    :cond_0
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lcqm;->a(Lcom/kwai/plugin/dva/work/Task$c;)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$c;->a(Ljava/util/List;)V

    return-void
.end method
