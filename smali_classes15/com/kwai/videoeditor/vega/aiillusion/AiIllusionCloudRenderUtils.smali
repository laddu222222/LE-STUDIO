.class public final Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;->a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;->b:Lio/reactivex/disposables/CompositeDisposable;

    const-string v0, "AiDrawingCloudRenderUtils"

    sput-object v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiIllusionEffectRequest;La08;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiIllusionEffectRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La08;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;->b:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;->h:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$a;->a()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;->k(Landroid/content/Context;)Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;

    move-result-object p1

    const-class v1, Lsx0;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx0;

    invoke-interface {p1, p2}, Lsx0;->a(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiIllusionEffectRequest;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils$generateAiEffect$1;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils$generateAiEffect$1;-><init>(La08;)V

    new-instance v1, Ly90;

    invoke-direct {v1, p2}, Ly90;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils$generateAiEffect$2;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils$generateAiEffect$2;-><init>(La08;)V

    new-instance p3, Lz90;

    invoke-direct {p3, p2}, Lz90;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final i(Landroid/content/Context;Ljava/util/List;Lz80;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lz80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lz80;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAiEffectStatus input renderIds:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils;->b:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;->h:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$a;->a()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;->k(Landroid/content/Context;)Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;

    move-result-object p1

    const-class v0, Lsx0;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx0;

    invoke-interface {p1, v1}, Lsx0;->e(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils$getAiEffectStatus$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils$getAiEffectStatus$1;-><init>(Lz80;)V

    new-instance v1, Lw90;

    invoke-direct {v1, v0}, Lw90;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils$getAiEffectStatus$2;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionCloudRenderUtils$getAiEffectStatus$2;-><init>(Lz80;)V

    new-instance p3, Lx90;

    invoke-direct {p3, v0}, Lx90;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
