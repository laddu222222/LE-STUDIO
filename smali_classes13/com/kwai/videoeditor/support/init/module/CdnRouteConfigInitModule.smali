.class public final Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule;
.super Lpt1;


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CdnRouteConfigInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule;->r()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final r()Ljava/util/List;
    .locals 3

    const-string v0, "cdn/static_cdn_host.json"

    invoke-static {v0}, Lc51;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule;->q()V

    return-void
.end method

.method public priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final q()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/k;->a:Lcom/kwai/videoeditor/support/init/module/k;

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule$initCdnRouteConfig$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule$initCdnRouteConfig$2;

    new-instance v2, Lg03;

    invoke-direct {v2, v1}, Lg03;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule$initCdnRouteConfig$3;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule$initCdnRouteConfig$3;

    new-instance v3, Lh03;

    invoke-direct {v3, v1}, Lh03;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
