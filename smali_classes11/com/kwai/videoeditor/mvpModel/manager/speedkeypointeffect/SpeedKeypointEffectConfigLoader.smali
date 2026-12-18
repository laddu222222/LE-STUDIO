.class public final Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;->a:Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResultJsonBean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResultJsonBean;->getResult()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1

    move v1, v2

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "speed keypoint effect load error! result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResultJsonBean;->getResult()Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SpeedKeypointEffectConfigLoader"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-direct {v1, v3, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "200"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setId(Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->menu_key_curve_point:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setName(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setNameKey(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResultJsonBean;->getData()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v2, "iterator(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;->a:Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;->d(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;)Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->getEffectEntities()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;)Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;",
            ")",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setIconPath(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->getVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setVip(Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->getResInfo()Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v9, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;->getHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;->getExt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;->getHashType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;->getBackupUrls()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v9}, Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;->setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    :cond_1
    return-object p1
.end method

.method public final e(Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader$loadSpeedKeypointEffectCategoryDataBlocked$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader$loadSpeedKeypointEffectCategoryDataBlocked$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader$loadSpeedKeypointEffectCategoryDataBlocked$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader$loadSpeedKeypointEffectCategoryDataBlocked$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader$loadSpeedKeypointEffectCategoryDataBlocked$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader$loadSpeedKeypointEffectCategoryDataBlocked$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader$loadSpeedKeypointEffectCategoryDataBlocked$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader$loadSpeedKeypointEffectCategoryDataBlocked$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmij$a;

    const-string v2, "/rest/n/kmovie/app/videoStuckPoint/getResource"

    invoke-direct {p1, v2}, Lmij$a;-><init>(Ljava/lang/String;)V

    const-string v2, "CLOUD_EFFECT_CONFIG"

    invoke-virtual {p1, v2}, Lmij$a;->a(Ljava/lang/String;)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, p1, v5, v4, v5}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader$loadSpeedKeypointEffectCategoryDataBlocked$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader$loadSpeedKeypointEffectCategoryDataBlocked$2;

    new-instance v4, Lfhl;

    invoke-direct {v4, v2}, Lfhl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v2, "flatMap(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectConfigLoader$loadSpeedKeypointEffectCategoryDataBlocked$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string v0, "awaitFirst(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;",
            ">;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Lghl;

    invoke-direct {v0, p1}, Lghl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "fromCallable(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
