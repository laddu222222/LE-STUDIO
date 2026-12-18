.class public final Lqmc$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kop/pecan/service/ILoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqmc;->b(Lepb;Lio/reactivex/SingleEmitter;)Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lepb;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lepb;)V
    .locals 0

    iput-object p1, p0, Lqmc$b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lqmc$b;->b:Lepb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAirInterfaceCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lepb;->d(Lcom/kwai/kop/pecan/model/KskException;)V

    :cond_1
    return-void
.end method

.method public onAirInterfaceStart()V
    .locals 1

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lepb;->e()V

    :cond_0
    return-void
.end method

.method public onError(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqmc$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/SingleEmitter;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onLoadFromAirCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lepb;->k(Lcom/kwai/kop/pecan/model/KskException;)V

    :cond_1
    return-void
.end method

.method public onLoadFromAirStart()V
    .locals 1

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lepb;->i()V

    :cond_0
    return-void
.end method

.method public onLoadFromDbCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lepb;->j(Lcom/kwai/kop/pecan/model/KskException;)V

    :cond_1
    return-void
.end method

.method public onLoadFromDbStart()V
    .locals 1

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lepb;->onLoadFromDbStart()V

    :cond_0
    return-void
.end method

.method public onLoadFromMemoryCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lepb;->h(Lcom/kwai/kop/pecan/model/KskException;)V

    :cond_1
    return-void
.end method

.method public onLoadFromMemoryStart()V
    .locals 1

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lepb;->onLoadFromMemoryStart()V

    :cond_0
    return-void
.end method

.method public onRequireCheckCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lepb;->b(Lcom/kwai/kop/pecan/model/KskException;)V

    :cond_1
    return-void
.end method

.method public onRequireCheckStart()V
    .locals 1

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lepb;->c()V

    :cond_0
    return-void
.end method

.method public onRequireCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lepb;->g(Lcom/kwai/kop/pecan/model/KskException;)V

    :cond_1
    return-void
.end method

.method public onRequireStart()V
    .locals 1

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lepb;->onDownloadStart()V

    :cond_0
    return-void
.end method

.method public onSetupCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lepb;->f(Lcom/kwai/kop/pecan/model/KskException;)V

    :cond_1
    return-void
.end method

.method public onSetupStart()V
    .locals 1

    iget-object v0, p0, Lqmc$b;->b:Lepb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lepb;->a()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqmc$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/SingleEmitter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
