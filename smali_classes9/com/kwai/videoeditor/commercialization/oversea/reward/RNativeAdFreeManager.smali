.class public final Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRNativeAdFreeManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RNativeAdFreeManager.kt\ncom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,168:1\n1#2:169\n1#2:180\n1611#3,9:170\n1863#3:179\n1864#3:181\n1620#3:182\n*S KotlinDebug\n*F\n+ 1 RNativeAdFreeManager.kt\ncom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager\n*L\n151#1:180\n151#1:170,9\n151#1:179\n151#1:181\n151#1:182\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcpg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kuaishou/krn/event/EventListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RNativeAdFreeManager"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->a:Lcom/tencent/mmkv/MMKV;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_AD_FREE:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->b:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getSceneId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->c:Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$session$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$session$2;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->d:Lndc;

    sget-object v1, Lcpg;->d:Lcpg$a;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3, v2}, Lcpg$a;->b(Lcpg$a;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/util/Map;ILjava/lang/Object;)Lcpg;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->e:Lcpg;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->h(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->i()V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->f(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/Map;)V
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;Ljava/util/Map;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const-wide/16 p0, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p1, v6, p2, p3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->b:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->f(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;)Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;->getAdFreqTimeWindowMinutes()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const/4 v8, 0x0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v8

    :goto_1
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;->getAdFreqMaxExposeCount()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v6

    if-lez v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    if-eqz v6, :cond_3

    move-object v8, v1

    :cond_3
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->a:Lcom/tencent/mmkv/MMKV;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->c:Ljava/lang/String;

    const-string v9, ""

    invoke-virtual {v1, v8, v9}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v10, v9

    goto :goto_3

    :cond_4
    move-object v10, v1

    :goto_3
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    move-object v8, v1

    goto :goto_6

    :cond_5
    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v1, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$isLimited$1;

    invoke-direct {v1, v9, v10, v3, v4}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$isLimited$1;-><init>(JJ)V

    invoke-static {v8, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v3, v1

    cmp-long v1, v3, v6

    if-ltz v1, :cond_8

    return v5

    :cond_8
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->a:Lcom/tencent/mmkv/MMKV;

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->c:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const-string v9, ","

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_9
    return v2
.end method

.method public final f(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->b:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getStrategy()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lbpg$a;->a(Lbpg;Ljava/util/Map;ILjava/lang/Object;)Lhpg;

    move-result-object v0

    invoke-virtual {v0}, Lhpg;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->b:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "RNativeAdFreeManager"

    const-string v5, "openDialog(): disable"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Ldpg;->a:Ldpg;

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->e:Lcpg;

    invoke-virtual {p1, p2, v0}, Ldpg;->n(Lcpg;Lhpg;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/support/security/ActivityStack;->Companion:Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;->getInstance()Lcom/kwai/videoeditor/support/security/ActivityStack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/security/ActivityStack;->getTopAliveActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->b:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "RNativeAdFreeManager"

    const-string v5, "openDialog(): isLimited"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance p1, Lepg;

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->b:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object p3, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->FREQ_LIMITED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {p1, p2, p3}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object p2, Ldpg;->a:Ldpg;

    iget-object p3, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->e:Lcpg;

    invoke-virtual {p2, p3, p1}, Ldpg;->n(Lcpg;Lhpg;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->i()V

    new-instance v1, Lhwi;

    invoke-direct {v1, p0, p1, p2, p3}, Lhwi;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->f:Lcom/kuaishou/krn/event/EventListener;

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/kuaishou/krn/event/EventManager;->addEventListener(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->j(Landroid/app/Activity;)V

    return-void

    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->b:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "RNativeAdFreeManager"

    const-string v5, "openDialog(): activity invalid"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance p1, Lepg;

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->b:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object p3, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->ACTIVITY_INVALID:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {p1, p2, p3}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object p2, Ldpg;->a:Ldpg;

    iget-object p3, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->e:Lcpg;

    invoke-virtual {p2, p3, p1}, Ldpg;->n(Lcpg;Lhpg;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->f:Lcom/kuaishou/krn/event/EventListener;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/krn/event/EventManager;->removeEventListener(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->f:Lcom/kuaishou/krn/event/EventListener;

    return-void
.end method

.method public final j(Landroid/app/Activity;)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "kwaiying://krn_dialog?bundleId=KyVipPop&componentName=ad-free-popup"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&scene="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->b:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getSceneTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&adSource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&eventKey="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "toString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v3}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    const-string v0, "#CC000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setBackgroundColor(I)V

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    const/16 v6, 0x100

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v11}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lcpg;->d:Lcpg$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->b:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcpg$a;->b(Lcpg$a;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/util/Map;ILjava/lang/Object;)Lcpg;

    move-result-object p1

    sget-object v0, Ldpg;->a:Ldpg;

    invoke-virtual {v0, p1}, Ldpg;->m(Lcpg;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->b:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getStrategy()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lbpg$a;->a(Lbpg;Ljava/util/Map;ILjava/lang/Object;)Lhpg;

    move-result-object v0

    invoke-virtual {v0}, Lhpg;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ldpg;->a:Ldpg;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->e:Lcpg;

    invoke-virtual {v1, v2, v0}, Ldpg;->n(Lcpg;Lhpg;)V

    return-void

    :cond_0
    const-wide/16 v0, 0xfa

    new-instance v2, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$tryShowDialog$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$tryShowDialog$1;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
