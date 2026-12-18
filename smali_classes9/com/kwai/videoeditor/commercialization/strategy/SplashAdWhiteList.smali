.class public final Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->a:Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Lndc;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lrnj;

    if-eqz v0, :cond_2

    check-cast p1, Lrnj;

    invoke-interface {p1}, Lrnj;->q()Lsnj;

    move-result-object p1

    invoke-virtual {p1}, Lsnj;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown"

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Lsnj;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final b(Landroid/app/Activity;)Z
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isOutsideRnSchemeNotShowSplash activity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplashAdWhiteList"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lrnj;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lrnj;

    invoke-interface {p1}, Lrnj;->q()Lsnj;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->outsideRnSchemeNotShowSplashAdBlackList()Lcom/kwai/videoeditor/models/kswitch/KycOutsideRnSchemeNotShowSplashAdBlackList;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isOutsideRnSchemeNotShowSplash bundleInfo:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", blackList:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KycOutsideRnSchemeNotShowSplashAdBlackList;->getFromList()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lsnj;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    new-instance v4, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList$isOutsideRnSchemeNotShowSplash$1$inPageBlackList$2;

    invoke-direct {v4, v0, p1}, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList$isOutsideRnSchemeNotShowSplash$1$inPageBlackList$2;-><init>(Lcom/kwai/videoeditor/models/kswitch/KycOutsideRnSchemeNotShowSplashAdBlackList;Lsnj;)V

    invoke-static {v4}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->c(Lndc;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public final d(Landroid/app/Activity;ZLjava/lang/String;)Z
    .locals 19
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p3

    const-string v1, "com.kwai.videoeditor.activity.MainActivity"

    const-string v2, "activity"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->f()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v2

    const-string v6, "encourage_ad_splash_screen"

    invoke-virtual {v2, v6}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5}, Lcom/yxcorp/experiment/ABConfig;->getBooleanValue(Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v4

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->hotStartSplashWhiteList()Lcom/kwai/videoeditor/models/kswitch/HotStartShowSplashWhiteList;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/HotStartShowSplashWhiteList;->getGoldTaskWhiteList()Ljava/util/HashSet;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/HotStartShowSplashWhiteList;->getWhiteList()Ljava/util/HashSet;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v4

    const-string v10, ", bundle:"

    if-eqz v9, :cond_7

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "whiteList show:false, isNotContains:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    const-string v14, "SplashAdWhiteList"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v5

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "whiteList show:"

    if-eqz v1, :cond_4

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", tabId:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v6, "SplashAdWhiteList"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v1

    :cond_4
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v4, v5

    :cond_6
    :goto_2
    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    const-string v14, "SplashAdWhiteList"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/HotStartShowSplashWhiteList;->getGoldTaskBlackList()Ljava/util/HashSet;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/HotStartShowSplashWhiteList;->getBlackList()Ljava/util/HashSet;

    move-result-object v2

    :goto_3
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "blackList show:false, isContains:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    const-string v14, "SplashAdWhiteList"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v5

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v4

    return v0

    :cond_a
    if-eqz v7, :cond_c

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    move v4, v5

    :cond_c
    :goto_4
    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "blackList show:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    const-string v14, "SplashAdWhiteList"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4
.end method
