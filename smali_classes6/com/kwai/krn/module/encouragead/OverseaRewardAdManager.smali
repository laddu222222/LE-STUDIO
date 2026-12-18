.class public final Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOverseaRewardAdManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OverseaRewardAdManager.kt\ncom/kwai/krn/module/encouragead/OverseaRewardAdManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,296:1\n295#2,2:297\n1#3:299\n*S KotlinDebug\n*F\n+ 1 OverseaRewardAdManager.kt\ncom/kwai/krn/module/encouragead/OverseaRewardAdManager\n*L\n62#1:297,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/applovin/mediation/ads/MaxRewardedAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;

    invoke-direct {v0}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->a:Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;Lcom/applovin/mediation/ads/MaxRewardedAd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->e(Lcom/applovin/mediation/ads/MaxRewardedAd;)V

    return-void
.end method

.method public static final synthetic b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/applovin/mediation/MaxAd;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->k(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/applovin/mediation/MaxAd;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;Landroidx/appcompat/app/AppCompatActivity;)Leoc;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->l(Landroidx/appcompat/app/AppCompatActivity;)Leoc;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->a:Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;

    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->f(Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/applovin/mediation/ads/MaxRewardedAd;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->destroy()V

    sget-object v0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    sput-object p1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    :cond_1
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;)V
    .locals 9

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->getValue()I

    move-result p1

    const-string v1, "result"

    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, p1, v1

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "OverseaRewardAdManager"

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Lcpg;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v8, p1

    move-object/from16 v11, p3

    move-object/from16 v9, p5

    sget-object v1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-virtual {p0, v1}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->e(Lcom/applovin/mediation/ads/MaxRewardedAd;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->f()Ljava/lang/ref/SoftReference;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v10, v1

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, v10, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lyw9;->a:Lyw9;

    invoke-virtual {v1}, Lyw9;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lot4;->a:Lot4$a;

    check-cast v10, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v10, v9}, Lot4$a;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/Callback;)V

    return-void

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "OverseaRewardAdManager"

    const-string v4, "onAdLoadStart"

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static/range {p2 .. p2}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getInstance(Ljava/lang/String;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-result-object v13

    sput-object v13, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    new-instance v14, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;

    move-object v1, v14

    move-object v4, v10

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    move-object v7, v13

    move-object v8, v12

    move-object/from16 v9, p5

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v10}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Ljava/lang/String;Lcpg;Lcom/applovin/mediation/ads/MaxRewardedAd;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setListener(Lcom/applovin/mediation/MaxRewardedAdListener;)V

    sget-object v1, Ldpg;->a:Ldpg;

    invoke-virtual {v1, v11}, Ldpg;->i(Lcpg;)V

    invoke-virtual {v13}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    return-void

    :cond_3
    :goto_1
    new-instance v1, Lepg;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->ACTIVITY_INVALID:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {v1, v8, v2}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object v2, Ldpg;->a:Ldpg;

    invoke-virtual {v2, v11, v1}, Ldpg;->n(Lcpg;Lhpg;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->AD_FETCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    const-string v2, "RewardAd Activity is illegal."

    invoke-virtual {p0, v1, v9, v8, v2}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->f(Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 15
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v7, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    const-string v1, "params"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "adSource"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    const-string v5, "rawAdSceneId"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcpg;->d:Lcpg$a;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v3, v5, v1}, Lcpg$a;->a(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/util/Map;)Lcpg;

    move-result-object v3

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v8

    :goto_0
    if-nez v2, :cond_2

    new-instance v0, Lepg;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_SCENE_NOT_FOUND:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {v0, v5, v1}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object v1, Ldpg;->a:Ldpg;

    invoke-virtual {v1, v3, v0}, Ldpg;->n(Lcpg;Lhpg;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->AD_FETCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    const-string v1, "invalid params: adSource"

    invoke-virtual {p0, v0, v6, v5, v1}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->f(Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getEntries()Lyj6;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getSceneId()I

    move-result v12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v12, v13, :cond_4

    move v12, v11

    goto :goto_1

    :cond_4
    move v12, v10

    :goto_1
    if-eqz v12, :cond_3

    goto :goto_2

    :cond_5
    move-object v9, v8

    :goto_2
    move-object v5, v9

    check-cast v5, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v9, "adSource("

    if-nez v5, :cond_6

    new-instance v0, Lepg;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_SCENE_NOT_SUPPORTED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {v0, v1, v4}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object v4, Ldpg;->a:Ldpg;

    invoke-virtual {v4, v3, v0}, Ldpg;->n(Lcpg;Lhpg;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->AD_FETCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") is not supported."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v6, v1, v2}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->f(Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v3, "extra"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    const-string v13, "{}"

    if-eqz v12, :cond_7

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v13

    :goto_3
    const-string v12, "extra_info"

    invoke-interface {v0, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v0, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Lorg/json/JSONObject;

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v13, v3

    :goto_4
    invoke-direct {v0, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "id"

    invoke-virtual {v0, v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    move-object v0, v4

    :cond_a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/2addr v12, v11

    if-eqz v12, :cond_b

    const-string v12, "mv_id"

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lcpg;->d:Lcpg$a;

    invoke-virtual {v0, v5, v1}, Lcpg$a;->a(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/util/Map;)Lcpg;

    move-result-object v0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getStrategy()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;

    move-result-object v1

    invoke-static {v1, v8, v11, v8}, Lbpg$a;->a(Lbpg;Ljava/util/Map;ILjava/lang/Object;)Lhpg;

    move-result-object v1

    invoke-virtual {v1}, Lhpg;->a()Z

    move-result v8

    if-nez v8, :cond_c

    sget-object v3, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->AD_FETCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") is disabled."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v6, v5, v2}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->f(Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;)V

    sget-object v2, Ldpg;->a:Ldpg;

    invoke-virtual {v2, v0, v1}, Ldpg;->n(Lcpg;Lhpg;)V

    return-void

    :cond_c
    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getPid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move v10, v11

    :cond_e
    if-eqz v10, :cond_f

    sget-object v1, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->AD_FETCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Query \'pid\' from adSource("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") is null."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v6, v5, v2}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->f(Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;)V

    new-instance v1, Lepg;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->PID_NOT_FOUND:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {v1, v5, v2}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object v2, Ldpg;->a:Ldpg;

    invoke-virtual {v2, v0, v1}, Ldpg;->n(Lcpg;Lhpg;)V

    return-void

    :cond_f
    if-nez v3, :cond_10

    move-object v9, v4

    goto :goto_6

    :cond_10
    move-object v9, v3

    :goto_6
    move-object v1, p0

    move-object v2, v5

    move-object v3, v8

    move-object v4, v0

    move-object v5, v9

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->g(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Lcpg;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/applovin/mediation/MaxAd;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;",
            "Lcom/applovin/mediation/MaxAd;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;

    iget v2, v1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;-><init>(Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v1

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getSceneTag()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notifyServerReward, scene:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", adId:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v11, "OverseaRewardAdManager"

    move-object/from16 v10, p1

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lcom/kwai/videoeditor/commercialization/network/CommercializationServerApiFactoryKt;->a()Lkm3;

    move-result-object v6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "{}"

    move-object v9, v0

    goto :goto_1

    :cond_3
    move-object/from16 v9, p3

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lkm3$a;->k(Lkm3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v4, "subscribeOn(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v4, p1

    :try_start_2
    iput-object v4, v1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;->label:I

    invoke-static {v0, v1}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v1, v4

    :goto_2
    :try_start_3
    check-cast v0, Lcom/kwai/network/model/DataNetResult;

    invoke-virtual {v0}, Lcom/kwai/network/model/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_6

    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const-string v8, "OverseaRewardAdManager"

    const-string v9, "notifyServerReward, server reward success"

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v7, v1

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->WATCH_SUCCESS:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    goto :goto_5

    :cond_6
    :goto_3
    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const-string v8, "OverseaRewardAdManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notifyServerReward, server reward failed, result:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/network/model/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", errMsg:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/network/model/DataNetResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v7, v1

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->WATCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v4, p1

    :goto_4
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "notifyServerReward, server reward error: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "OverseaRewardAdManager"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->WATCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    :goto_5
    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final l(Landroidx/appcompat/app/AppCompatActivity;)Leoc;
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Leoc$a;

    invoke-direct {v0, p1}, Leoc$a;-><init>(Landroid/content/Context;)V

    const p1, 0x7f1218a2

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Leoc$a;->b(Ljava/lang/String;)Leoc$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Leoc$a;->c(Z)Leoc$a;

    move-result-object p1

    invoke-virtual {p1}, Leoc$a;->a()Leoc;

    move-result-object p1

    invoke-virtual {p1}, Leoc;->show()V

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
