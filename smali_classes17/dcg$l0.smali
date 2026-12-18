.class public final Ldcg$l0;
.super Lwj1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwj1<",
        "Lscg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldcg;


# direct methods
.method public constructor <init>(Ldcg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ldcg$l0;->a:Ldcg;

    invoke-direct {p0}, Lwj1;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lscg;)V
    .locals 3
    .param p1    # Lscg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldcg$l0;->a:Ldcg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ldcg;->m0(J)V

    const-string v0, "OfflinePackageHandler"

    const-string v1, "Request offline package info success."

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldcg$l0;->a:Ldcg;

    invoke-virtual {v0, p1}, Ldcg;->X(Lscg;)V

    sget-object v0, Luae;->c:Luae;

    new-instance v1, Ltcg;

    invoke-direct {v1, p1}, Ltcg;-><init>(Lscg;)V

    invoke-virtual {v0, v1}, Luae;->a(Lyu1;)V

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p1

    const-string v0, "Yoda.get()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Ls4k;

    move-result-object p1

    iget-object p1, p1, Ls4k;->firstOfflineRequestSuccessTime:Ljava/lang/Long;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Ls4k;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Ls4k;->firstOfflineRequestSuccessTime:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public onApiFail(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V
    .locals 1
    .param p1    # Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lbqq;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onApiStart(Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ldcg$l0;->a:Ldcg;

    invoke-virtual {p1}, Ldcg;->K()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcg;

    invoke-interface {v0}, Lfcg;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic onApiSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lscg;

    invoke-virtual {p0, p1}, Ldcg$l0;->a(Lscg;)V

    return-void
.end method
