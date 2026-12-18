.class public final Lcom/kwai/videoeditor/middle/NewResourceManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/middle/NewResourceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/middle/NewResourceManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/middle/NewResourceManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/middle/NewResourceManager;->a:Lcom/kwai/videoeditor/middle/NewResourceManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/middle/NewResourceManager;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/middle/NewResourceManager;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;Lgt8;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgt8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;",
            ">;",
            "Lgt8;",
            ")V"
        }
    .end annotation

    const-string v0, "groupList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lfij;->e:Lfij;

    new-instance v1, Lla2;

    const/4 v2, 0x1

    const-class v3, Ljava/lang/Object;

    const-string v4, "VIDEO_ALGO"

    invoke-direct {v1, v4, v2, v3}, Lla2;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2, v3}, Lfij;->f(Lfij;Lla2;Lmsd;ILjava/lang/Object;)Lnsd;

    move-result-object p1

    sget-object v1, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->NETWORK_ELSE_CACHE:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    invoke-virtual {p1, v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->m(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v1, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$1;

    invoke-direct {v1, v0, p2}, Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$1;-><init>(Ljava/util/ArrayList;Lgt8;)V

    new-instance v0, Lfxf;

    invoke-direct {v0, v1}, Lfxf;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$2;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$2;-><init>(Lgt8;)V

    new-instance p2, Lgxf;

    invoke-direct {p2, v1}, Lgxf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
