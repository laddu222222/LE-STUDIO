.class public abstract Lcom/kwai/modules/arch/data/respository/BaseDataLoader;
.super Lcom/kwai/modules/arch/data/respository/IDataLoader;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/arch/data/respository/BaseDataLoader$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/modules/arch/data/respository/IDataLoader<",
        "TData;>;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/kwai/modules/arch/data/respository/BaseDataLoader;",
        "Data",
        "Lcom/kwai/modules/arch/data/respository/IDataLoader;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "<init>",
        "()V",
        "arch_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lgq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgq4<",
            "TData;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lhr4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr4<",
            "TData;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/modules/arch/data/respository/IDataLoader;-><init>()V

    new-instance v0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader$b;

    invoke-direct {v0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader$b;-><init>()V

    iput-object v0, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->e:Lhr4;

    return-void
.end method

.method public static final B(Lcom/kwai/module/data/dto/BaseResponse;)Lio/reactivex/ObservableSource;
    .locals 7

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/module/data/dto/ResponseDTO;->setCache(Z)V

    instance-of v1, p0, Lvp8;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lvp8;

    new-instance v2, Lcom/kwai/module/data/model/CacheInfo;

    invoke-virtual {p0}, Lcom/kwai/module/data/dto/ResponseDTO;->getCacheTimeStamp()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/module/data/dto/ResponseDTO;->getCacheExpireTime()J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/module/data/model/CacheInfo;-><init>(JJ)V

    invoke-interface {v1, v0, v2}, Lvp8;->a(ZLcom/kwai/module/data/model/CacheInfo;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Lcom/kwai/module/data/dto/BaseResponse;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/module/data/dto/ResponseDTO;->isCache()Z

    move-result v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->E()Lhr4;

    move-result-object p2

    invoke-interface {p2, v0}, Lhr4;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, v0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->i0(Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lvp8;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lvp8;

    const/4 v2, 0x1

    new-instance v3, Lcom/kwai/module/data/model/CacheInfo;

    invoke-virtual {p2}, Lcom/kwai/module/data/dto/ResponseDTO;->getCacheTimeStamp()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/kwai/module/data/dto/ResponseDTO;->getCacheExpireTime()J

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/module/data/model/CacheInfo;-><init>(JJ)V

    invoke-interface {v1, v2, v3}, Lvp8;->a(ZLcom/kwai/module/data/model/CacheInfo;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->E()Lhr4;

    move-result-object p2

    invoke-interface {p2, v0}, Lhr4;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, v0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->y(Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final I(Ljava/lang/Throwable;)V
    .locals 0

    nop

    return-void
.end method

.method public static synthetic L(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->K(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Z)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: loadWithDiskFirstStrategy"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final N(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->c(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->c(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final R(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->c(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Lcom/kwai/module/data/dto/BaseResponse;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final V(Lcom/kwai/module/data/dto/BaseResponse;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final X(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->c(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Lcom/kwai/module/data/dto/BaseResponse;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic b0(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->a0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Z)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: loadWithPKStrategy"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c0(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->c(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->d0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Z)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: loadWithParallelStrategy"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f0(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->c(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->c0(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/module/data/dto/BaseResponse;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->V(Lcom/kwai/module/data/dto/BaseResponse;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->j0(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    return-void
.end method

.method public static final j0(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->x(Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->P(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Lcom/kwai/module/data/dto/BaseResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->H(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Lcom/kwai/module/data/dto/BaseResponse;)V

    return-void
.end method

.method public static synthetic m(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->o0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->X(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n0(Lcom/kwai/module/data/dto/BaseResponse;)V
    .locals 3

    sget-object p0, Lfwc;->b:Lfwc$a;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "currentThread().name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BaseDataLoader"

    const-string v2, "requestData ==> success thread= %s"

    invoke-virtual {p0, v1, v2, v0}, Lfwc$a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/module/data/dto/BaseResponse;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->B(Lcom/kwai/module/data/dto/BaseResponse;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final o0(Ljava/lang/Throwable;)V
    .locals 3

    sget-object p0, Lfwc;->b:Lfwc$a;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "currentThread().name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BaseDataLoader"

    const-string v2, "requestData ==> error thread= %s"

    invoke-virtual {p0, v1, v2, v0}, Lfwc$a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->N(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/module/data/dto/BaseResponse;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->T(Lcom/kwai/module/data/dto/BaseResponse;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->f0(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->I(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/module/data/dto/BaseResponse;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->Z(Lcom/kwai/module/data/dto/BaseResponse;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/kwai/module/data/dto/BaseResponse;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->n0(Lcom/kwai/module/data/dto/BaseResponse;)V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->R(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "TData;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->C(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/modules/arch/data/respository/e;->a:Lcom/kwai/modules/arch/data/respository/e;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "getCacheResourceObservab\u2026ble.just(it.data)\n      }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public abstract C(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "+",
            "Lcom/kwai/module/data/dto/BaseResponse<",
            "TData;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final D(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;",
            ")",
            "Lio/reactivex/Observable<",
            "TData;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->K(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Z)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1, v3, v2, v1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->L(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;ZILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, p1, v0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->a0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Z)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1, v3, v2, v1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->b0(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;ZILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, p1, v0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->d0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Z)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1, v3, v2, v1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->e0(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;ZILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->Q(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->O(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->S(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->U(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->W(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->Y(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E()Lhr4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhr4<",
            "TData;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->e:Lhr4;

    return-object v0
.end method

.method public abstract F(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "+",
            "Lcom/kwai/module/data/dto/BaseResponse<",
            "TData;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public G(Lio/reactivex/Observable;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lio/reactivex/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "+",
            "Lcom/kwai/module/data/dto/BaseResponse<",
            "TData;>;>;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "+",
            "Lcom/kwai/module/data/dto/BaseResponse<",
            "TData;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "observable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfs1;

    invoke-direct {v0, p0, p2}, Lfs1;-><init>(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/modules/arch/data/respository/c;->a:Lcom/kwai/modules/arch/data/respository/c;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "observable.doOnNext { re\u2026printStackTrace()\n      }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public J(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;Z)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;",
            "Z)",
            "Lio/reactivex/Observable<",
            "TData;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "strategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->g0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->D(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;)Lio/reactivex/Observable;

    move-result-object p2

    if-eqz p3, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->l0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    :cond_2
    return-object p2
.end method

.method public final K(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Z)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            "Z)",
            "Lio/reactivex/Observable<",
            "TData;>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lis1;

    invoke-direct {p2, p0, p1}, Lis1;-><init>(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lluj;->d(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "wrapper(Observable.fromC\u2026getMemoryCache(params) })"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->A(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->Y(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lluj;->d(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "wrapper(observable)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final O(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "TData;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgs1;

    invoke-direct {v0, p0, p1}, Lgs1;-><init>(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lluj;->d(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "{\n      RxUtil.wrapper(O\u2026oryCache(params) })\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->S(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final Q(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "TData;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lks1;

    invoke-direct {v0, p0, p1}, Lks1;-><init>(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lluj;->d(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "{\n      RxUtil.wrapper(O\u2026oryCache(params) })\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->Y(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final S(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "TData;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->k0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->G(Lio/reactivex/Observable;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/modules/arch/data/respository/f;->a:Lcom/kwai/modules/arch/data/respository/f;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->A(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lluj;->d(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "wrapper(observable)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final U(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "TData;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->C(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/modules/arch/data/respository/d;->a:Lcom/kwai/modules/arch/data/respository/d;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lluj;->d(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "wrapper(observable)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final W(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "TData;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lhs1;

    invoke-direct {v0, p0, p1}, Lhs1;-><init>(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lluj;->d(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "{\n      RxUtil.wrapper(O\u2026oryCache(params) })\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "\u7a7a MemoryCache"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lluj;->d(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "{\n      RxUtil.wrapper(O\u2026(\"\u7a7a MemoryCache\")))\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final Y(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "TData;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->k0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->G(Lio/reactivex/Observable;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/modules/arch/data/respository/g;->a:Lcom/kwai/modules/arch/data/respository/g;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lluj;->d(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "wrapper(observable)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Z)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            "Z)",
            "Lio/reactivex/Observable<",
            "TData;>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lms1;

    invoke-direct {p2, p0, p1}, Lms1;-><init>(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lluj;->d(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "wrapper(Observable.fromC\u2026getMemoryCache(params) })"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->A(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->Y(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/modules/arch/data/respository/i;->e:Lcom/kwai/modules/arch/data/respository/i$a;

    invoke-virtual {v0, p2, p1}, Lcom/kwai/modules/arch/data/respository/i$a;->a(Lio/reactivex/Observable;Lio/reactivex/Observable;)Lcom/kwai/modules/arch/data/respository/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/respository/i;->k()Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lluj;->d(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "wrapper(observable)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public c(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")TData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->d:Lgq4;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/kwai/modules/arch/data/respository/IDataLoader;->c(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Lgq4;->d(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/kwai/modules/arch/data/respository/IDataLoader;->c(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {v0, p1}, Lgq4;->h(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Z)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            "Z)",
            "Lio/reactivex/Observable<",
            "TData;>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljs1;

    invoke-direct {p2, p0, p1}, Ljs1;-><init>(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lluj;->d(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "wrapper(Observable.fromC\u2026getMemoryCache(params) })"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->A(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->Y(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/modules/arch/data/respository/h;->f:Lcom/kwai/modules/arch/data/respository/h$a;

    invoke-virtual {v0, p2, p1}, Lcom/kwai/modules/arch/data/respository/h$a;->a(Lio/reactivex/Observable;Lio/reactivex/Observable;)Lcom/kwai/modules/arch/data/respository/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/respository/h;->k()Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lluj;->d(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "wrapper(observable)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z
    .locals 2
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->d:Lgq4;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/kwai/modules/arch/data/respository/IDataLoader;->e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result p1

    return p1

    :cond_0
    invoke-interface {v0, p1}, Lgq4;->d(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Lgq4;->e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/modules/arch/data/respository/IDataLoader;->e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result p1

    return p1
.end method

.method public g()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0}, Lcom/kwai/modules/arch/data/respository/IDataLoader;->g()V

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->d:Lgq4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lgq4;->b()V

    :goto_0
    return-void
.end method

.method public final g0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;)Z
    .locals 2

    sget-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_CACHE_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_FIRST_EXCLUDE_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    sget-object p1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->ONLY_MEMORY_CACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    if-eq p2, p1, :cond_2

    sget-object p1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->ONLY_DISK_CACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    if-ne p2, p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final h0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->g()V

    return-void
.end method

.method public i0(Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
    .locals 1
    .param p2    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")V"
        }
    .end annotation

    new-instance v0, Lls1;

    invoke-direct {v0, p0, p1, p2}, Lls1;-><init>(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    invoke-static {v0}, Lcom/kwai/module/component/async/a;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "+",
            "Lcom/kwai/module/data/dto/BaseResponse<",
            "TData;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->F(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "getRemoteResourceObserva\u2026xUtil.networkScheduler())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public l0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
    .locals 2
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->k0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->G(Lio/reactivex/Observable;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/modules/arch/data/respository/a;->a:Lcom/kwai/modules/arch/data/respository/a;

    sget-object v1, Lcom/kwai/modules/arch/data/respository/b;->a:Lcom/kwai/modules/arch/data/respository/b;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/modules/arch/data/respository/IDataLoader;->a()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->h0()V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final p0(Lhr4;)V
    .locals 1
    .param p1    # Lhr4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr4<",
            "TData;>;)V"
        }
    .end annotation

    const-string v0, "checker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->e:Lhr4;

    return-void
.end method

.method public final q0(Lgq4;)V
    .locals 1
    .param p1    # Lgq4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgq4<",
            "TData;>;)V"
        }
    .end annotation

    const-string v0, "supplier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->d:Lgq4;

    return-void
.end method

.method public final w(Landroidx/lifecycle/Lifecycle;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public x(Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
    .locals 0
    .param p2    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public y(Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
    .locals 3
    .param p2    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/modules/arch/data/respository/IDataLoader;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader$cacheInMemory$defaultMemCache$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader$cacheInMemory$defaultMemCache$1;-><init>(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->d:Lgq4;

    if-nez v1, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {v1, p2}, Lgq4;->d(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v1, p2, p1}, Lgq4;->c(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Ljava/lang/Object;)V

    return-void
.end method

.method public final z()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->c:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    :goto_0
    return-object v0
.end method
