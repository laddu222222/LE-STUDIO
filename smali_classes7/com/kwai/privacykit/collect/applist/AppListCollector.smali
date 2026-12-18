.class public final Lcom/kwai/privacykit/collect/applist/AppListCollector;
.super Ljava/lang/Object;

# interfaces
.implements Lco8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/privacykit/collect/applist/AppListCollector$ParamField;,
        Lcom/kwai/privacykit/collect/applist/AppListCollector$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/privacykit/collect/applist/AppListCollector$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/privacykit/collect/applist/AppListCollector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/privacykit/collect/applist/AppListCollector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/privacykit/collect/applist/AppListCollector;->a:Lcom/kwai/privacykit/collect/applist/AppListCollector$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/privacykit/collect/applist/AppListCollector$a;
    .locals 1

    sget-object v0, Lcom/kwai/privacykit/collect/applist/AppListCollector;->a:Lcom/kwai/privacykit/collect/applist/AppListCollector$a;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/privacykit/collect/applist/AppListCollector;Landroid/content/pm/PackageManager;IZ)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/privacykit/collect/applist/AppListCollector;->f(Landroid/content/pm/PackageManager;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/privacykit/collect/applist/AppListCollector;Ljava/util/List;Lt01;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/privacykit/collect/applist/AppListCollector;->g(Ljava/util/List;Lt01;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d(Landroid/content/Context;Z)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lfz0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "context.packageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    const/16 v1, 0x4a38

    invoke-static {v0, v1}, Lio/reactivex/Observable;->range(II)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/privacykit/collect/applist/AppListCollector$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/privacykit/collect/applist/AppListCollector$b;-><init>(Lcom/kwai/privacykit/collect/applist/AppListCollector;Landroid/content/pm/PackageManager;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Lio/reactivex/Single;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Single;->toObservable()Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "Observable.range(Process\u2026t()\n      .toObservable()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e(Lfz0;)Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;
    .locals 3

    new-instance v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;-><init>()V

    invoke-virtual {p1}, Lfz0;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;->appName:Ljava/lang/String;

    invoke-virtual {p1}, Lfz0;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Lfz0;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;->installTs:J

    invoke-virtual {p1}, Lfz0;->e()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;->updateTs:J

    invoke-virtual {p1}, Lfz0;->d()Z

    move-result p1

    iput-boolean p1, v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;->system:Z

    return-object v0
.end method

.method public final f(Landroid/content/pm/PackageManager;IZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "IZ)",
            "Ljava/util/List<",
            "Lfz0;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    array-length v2, p2

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move v1, v0

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p2

    :goto_3
    if-ge v0, v2, :cond_4

    aget-object v3, p2, v0

    const/16 v4, 0x80

    :try_start_1
    invoke-static {p1, v3, v4}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    const-string v4, "pm.getPackageInfo(pkg, P\u2026ageManager.GET_META_DATA)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lfz0;->a:Lfz0$a;

    invoke-virtual {v4, p1, v3, p3}, Lfz0$a;->b(Landroid/content/pm/PackageManager;Landroid/content/pm/PackageInfo;Z)Lfz0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    return-object v1
.end method

.method public final g(Ljava/util/List;Lt01;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfz0;",
            ">;",
            "Lt01;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const-string p1, ""

    return-object p1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfz0;

    invoke-virtual {p0, v2}, Lcom/kwai/privacykit/collect/applist/AppListCollector;->e(Lfz0;)Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-array p1, v0, [Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, [Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    new-instance v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;

    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;-><init>()V

    invoke-virtual {p2}, Lt01;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->userId:Ljava/lang/String;

    invoke-virtual {p2}, Lt01;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {p2}, Lt01;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->globalId:Ljava/lang/String;

    invoke-virtual {p2}, Lt01;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->appVersion:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->collectTimestampMs:J

    iput-object p1, v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->packageInfo:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    sget-object p1, Ldj6;->a:Ldj6;

    invoke-virtual {p1, v0}, Ldj6;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(Landroid/content/Context;ZLjava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lgwo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/privacykit/collect/applist/AppListCollector;->d(Landroid/content/Context;Z)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/privacykit/collect/applist/AppListCollector$c;

    invoke-direct {p2, p0, p3}, Lcom/kwai/privacykit/collect/applist/AppListCollector$c;-><init>(Lcom/kwai/privacykit/collect/applist/AppListCollector;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/privacykit/collect/applist/AppListCollector$d;->a:Lcom/kwai/privacykit/collect/applist/AppListCollector$d;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "collect(context, collect\u2026.upload(PATH, it)\n      }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
