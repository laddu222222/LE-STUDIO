.class public final Lcom/kwai/videoeditor/models/YcnnResourceManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nYcnnResourceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YcnnResourceManager.kt\ncom/kwai/videoeditor/models/YcnnResourceManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,113:1\n295#2,2:114\n1611#2,9:116\n1863#2:125\n1864#2:127\n1620#2:128\n1#3:126\n*S KotlinDebug\n*F\n+ 1 YcnnResourceManager.kt\ncom/kwai/videoeditor/models/YcnnResourceManager\n*L\n43#1:114,2\n43#1:116,9\n43#1:125\n43#1:127\n43#1:128\n43#1:126\n*E\n"
    }
.end annotation


# static fields
.field public static final ERROR_CODE_401:I = 0x191

.field public static final ERROR_CODE_402:I = 0x192

.field public static final ERROR_CODE_403:I = 0x193

.field public static final ERROR_CODE_404:I = 0x194

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/YcnnResourceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUCCESS_CODE_1:I = 0x1

.field public static final TAG:Ljava/lang/String; = "YcnnResourceManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static allowDownload:Z

.field public static volatile westerosResMemoryCache:Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/YcnnResourceManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/YcnnResourceManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/YcnnResourceManager;->INSTANCE:Lcom/kwai/videoeditor/models/YcnnResourceManager;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/models/YcnnResourceManager;->allowDownload:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/YcnnResourceManager;->downloadDefaultModels$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getWesterosResMemoryCache$p()Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/YcnnResourceManager;->westerosResMemoryCache:Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;

    return-object v0
.end method

.method public static final synthetic access$setAllowDownload$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/models/YcnnResourceManager;->allowDownload:Z

    return-void
.end method

.method public static final synthetic access$setWesterosResMemoryCache$p(Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/models/YcnnResourceManager;->westerosResMemoryCache:Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/YcnnResourceManager;->getYcnnConfigV2$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/YcnnResourceManager;->getYcnnConfigV2$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/YcnnResourceManager;->downloadDefaultModels$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final downloadDefaultModels$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final downloadDefaultModels$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final getYcnnConfigV2$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;

    return-object p0
.end method

.method public static final getYcnnConfigV2$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method


# virtual methods
.method public final downloadDefaultModels()V
    .locals 4

    sget-boolean v0, Lcom/kwai/videoeditor/models/YcnnResourceManager;->allowDownload:Z

    if-nez v0, :cond_0

    const-string v0, "YcnnResourceManager"

    const-string v1, "loadDefaultModel processing, needn\'t repeat load"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/models/YcnnResourceManager;->allowDownload:Z

    sget-object v0, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/WesterosResLoader;->loadDefaultModel(Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/YcnnResourceManager$downloadDefaultModels$1;->INSTANCE:Lcom/kwai/videoeditor/models/YcnnResourceManager$downloadDefaultModels$1;

    new-instance v2, Lnoq;

    invoke-direct {v2, v1}, Lnoq;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/models/YcnnResourceManager$downloadDefaultModels$2;->INSTANCE:Lcom/kwai/videoeditor/models/YcnnResourceManager$downloadDefaultModels$2;

    new-instance v3, Looq;

    invoke-direct {v3, v1}, Looq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final getYcnnConfigV2()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lmoq;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "kpn"

    const-string v3, "KUAISHOU_VIDEO_EDITOR"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getCPUInfo()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cpu"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {}, Lcom/kwai/kscnnrenderlib/YCNNComm;->YCNNGetMainVersion()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ycnnVersion"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {}, Lcom/kwai/kscnnrenderlib/YCNNComm;->Face3DGetMainVersion()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mmuVersion"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->B0()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory;->g:Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmoq;

    invoke-interface {v0, v1}, Lmoq;->a(Ljava/util/HashMap;)Lio/reactivex/Observable;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmoq;

    sget-object v2, Lupa;->a:Lupa;

    invoke-virtual {v2}, Lupa;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/rest/n/kmovie/app/material/ycnn/models"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3, v1}, Lmoq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/Observable;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$1;->INSTANCE:Lcom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$1;

    new-instance v2, Lpoq;

    invoke-direct {v2, v1}, Lpoq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$2;->INSTANCE:Lcom/kwai/videoeditor/models/YcnnResourceManager$getYcnnConfigV2$2;

    new-instance v2, Lqoq;

    invoke-direct {v2, v1}, Lqoq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "onErrorResumeNext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final matchUrlList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "modelName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelInfo;->getResourceKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelInfo;->getUrls()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/WesterosResLoader$UrlInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/WesterosResLoader$UrlInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method
