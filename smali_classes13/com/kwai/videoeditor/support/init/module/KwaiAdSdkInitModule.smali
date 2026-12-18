.class public final Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;
.super Lpt1;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiAdSdkInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiAdSdkInitModule.kt\ncom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,461:1\n216#2,2:462\n1863#3,2:464\n*S KotlinDebug\n*F\n+ 1 KwaiAdSdkInitModule.kt\ncom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule\n*L\n284#1:462,2\n442#1:464,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:J

.field public static e:Z

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lcom/kwai/videoeditor/app/AppStatusManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->c:Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$splashAdSubject$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$splashAdSubject$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$postSplashActivity$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$postSplashActivity$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->h:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "KwaiAdSdkInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final E(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->t:Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$a;

    const-class v1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$a;->a(Landroid/content/Context;Ljava/lang/Class;Landroid/content/Intent;Ljava/util/Map;)V

    return-void
.end method

.method public static final F(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->t:Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$a;

    const-class v1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$a;->a(Landroid/content/Context;Ljava/lang/Class;Landroid/content/Intent;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->F(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic p(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->E(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic r(J)V
    .locals 0

    sput-wide p0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->d:J

    return-void
.end method

.method public static final synthetic s(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->e:Z

    return-void
.end method


# virtual methods
.method public final A(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.applovin.adview.AppLovinFullscreenActivity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "KwaiAdSdkInitModule"

    const-string v1, "newSplash: \u8df3\u8fc7applovin\u5e7f\u544a"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "isKuaiyingSkipOutside"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v15, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "newSplash skipOutside:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v7, "KwaiAdSdkInitModule"

    move-object v4, v12

    move-object v5, v15

    move-object v6, v13

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    const-string v2, "ad_session_id"

    move-object/from16 v14, p2

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object v6, v2

    sget-object v2, Lxgl;->a:Lxgl;

    invoke-virtual {v2}, Lxgl;->i()I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    sget-object v5, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->a:Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->w(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v2, v7}, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->d(Landroid/app/Activity;ZLjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v4, Ltu;->a:Ltu;

    new-instance v9, Lda5;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->ACTIVITY_NOT_IN_WHITE_LIST:Lcom/kwai/videoeditor/commercialization/AdReason;

    invoke-direct {v9, v15, v0, v3}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;Z)V

    const-string v8, "\u95ea\u5c4f\u70ed\u542f"

    move-object v5, v6

    move-object v7, v15

    move-object/from16 v10, p2

    invoke-virtual/range {v4 .. v10}, Ltu;->u(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;)V

    return-void

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->d(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v0, Ltu;->a:Ltu;

    new-instance v9, Lda5;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->TECH_DISABLE_ADS:Lcom/kwai/videoeditor/commercialization/AdReason;

    invoke-direct {v9, v15, v1, v4}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;Z)V

    const-string v8, "\u95ea\u5c4f\u70ed\u542f"

    move-object v4, v0

    move-object v5, v6

    move-object v7, v15

    move-object/from16 v10, p2

    invoke-virtual/range {v4 .. v10}, Ltu;->u(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;)V

    return-void

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->b(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Lda5;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->PAGE_IN_BLACK_LIST_WHEN_FROM_OUTER:Lcom/kwai/videoeditor/commercialization/AdReason;

    invoke-direct {v0, v15, v1, v3}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;Z)V

    sget-object v13, Ltu;->a:Ltu;

    const/16 v19, 0x0

    const/16 v20, 0x20

    const/16 v21, 0x0

    const-string v17, "\u95ea\u5c4f\u70ed\u542f"

    move-object v14, v6

    move-object v1, v15

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v21}, Ltu;->v(Ltu;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_6
    move-object v1, v15

    sget-object v15, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v4

    const/4 v11, 0x2

    if-eqz v4, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->c()Z

    move-result v2

    if-nez v2, :cond_9

    return-void

    :cond_7
    sget-object v4, Lcom/kwai/videoeditor/commercialization/b$k;->e:Lcom/kwai/videoeditor/commercialization/b$k;

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v11, v5}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->b(Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;ILjava/lang/Object;)Ltpk;

    move-result-object v9

    invoke-virtual {v9}, Ltpk;->a()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v4, Ltu;->a:Ltu;

    const-string v8, "\u95ea\u5c4f\u70ed\u542f"

    move-object v5, v6

    move-object v7, v1

    move-object/from16 v10, p2

    invoke-virtual/range {v4 .. v10}, Ltu;->u(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;)V

    return-void

    :cond_8
    sget-object v4, Ltu;->a:Ltu;

    const-string v8, "\u95ea\u5c4f\u70ed\u542f"

    move-object v5, v6

    move-object v7, v1

    move-object/from16 v10, p2

    invoke-virtual/range {v4 .. v10}, Ltu;->u(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;)V

    :cond_9
    sget-object v2, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v2, v3}, Lcom/kwai/goldsystem/GoldSystem;->C(Z)V

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v2, 0x0

    const-string v7, "KwaiAdSdkInitModule"

    const-string v8, "\u6765\u6e90->onActivityResumed_isBackground"

    move-object v4, v12

    move-object v5, v1

    move-object v6, v13

    move v1, v11

    move-object v11, v2

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->d(I)V

    goto :goto_1

    :cond_a
    invoke-virtual/range {p0 .. p2}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->D(Landroid/app/Activity;Ljava/util/Map;)V

    :goto_1
    return-void
.end method

.method public final D(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-class v3, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableHotSplashAdUseFragment()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "GeneralAdSplashFragment"

    invoke-virtual {v5, v6}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v9, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    const-string v10, "KwaiAdSdkInitModule"

    const-string v11, "\u5e7f\u544a Fragment \u5df2\u5b58\u5728\uff0c\u79fb\u9664\u540e\u91cd\u65b0\u6dfb\u52a0"

    invoke-static/range {v7 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v12, v0

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v9, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    const-string v10, "KwaiAdSdkInitModule"

    const-string v11, "\u79fb\u9664\u5e7f\u544a Fragment \u5931\u8d25"

    invoke-static/range {v7 .. v15}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    :try_start_1
    new-instance v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v10, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v7, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$b;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$b;-><init>()V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->q1(Lbil;)V

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v5

    const v7, 0x1020002

    invoke-virtual {v5, v7, v0, v6}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v8, "KwaiAdSdkInitModule"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u6210\u529f\u6dfb\u52a0\u5e7f\u544a Fragment \u5230 Activity: "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v18, v0

    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v14, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v15, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/16 v19, 0x0

    const/16 v20, 0x20

    const/16 v21, 0x0

    const-string v16, "KwaiAdSdkInitModule"

    const-string v17, "\u6dfb\u52a0\u5e7f\u544a Fragment \u5931\u8d25"

    invoke-static/range {v13 .. v21}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Lbpo;->a:Lbpo;

    const-wide/16 v6, 0x0

    new-instance v8, Luub;

    invoke-direct {v8, v1, v2}, Luub;-><init>(Landroid/app/Activity;Ljava/util/Map;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lbpo;->c(Lbpo;JLjava/lang/Runnable;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->t:Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$a;

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$a;->a(Landroid/content/Context;Ljava/lang/Class;Landroid/content/Intent;Ljava/util/Map;)V

    :goto_2
    return-void

    :cond_4
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, Lbpo;->a:Lbpo;

    const-wide/16 v6, 0x0

    new-instance v8, Lvub;

    invoke-direct {v8, v1, v2}, Lvub;-><init>(Landroid/app/Activity;Ljava/util/Map;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lbpo;->c(Lbpo;JLjava/lang/Runnable;ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->t:Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$a;

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$a;->a(Landroid/content/Context;Ljava/lang/Class;Landroid/content/Intent;Ljava/util/Map;)V

    :goto_4
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object p1, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->h:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->y()Lio/reactivex/subjects/Subject;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$onApplicationCreate$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$onApplicationCreate$1;

    new-instance v1, Ltub;

    invoke-direct {v1, v0}, Ltub;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$onApplicationCreate$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$onApplicationCreate$2;

    new-instance v2, Lsub;

    invoke-direct {v2, v0}, Lsub;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->v(Landroid/app/Activity;I)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ActivityContext;->isAppOnForeground()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    invoke-static {p1}, Lwnb;->c(I)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Ltt8;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->r(Z)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->v(Landroid/app/Activity;I)V

    sget-object v1, Lwnb;->a:Lwnb;

    invoke-virtual {v1, p1}, Lwnb;->d(Landroid/app/Activity;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    const-string v4, "ad_session_id"

    invoke-static {v4, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v0

    const-string v4, "ad_inventory_trigger_source"

    const-string v5, "\u70ed\u542f\u95ea\u5c4f"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->a:Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/report/NewReporter;->q()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v6, "ad_target_landing_position"

    invoke-static {v6, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v10, 0x2

    aput-object v4, v2, v10

    const/4 v4, 0x3

    const-string v6, "launchType"

    const-string v7, "hot"

    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    sget-boolean v2, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->e:Z

    if-eqz v2, :cond_2

    sput-boolean v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->e:Z

    sget-object v1, Lav;->a:Lav;

    invoke-virtual {v1, v0}, Lav;->h(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->t()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "isKuaiyingSkipOutside"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "KwaiAdSdkInitModule"

    const-string v0, "SplashNoShowing: !canShowAdByTimeout()"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v5}, Lwnb;->c(I)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5feb\u624b\u5546\u4e1a\u5316\u6a21\u5f0f:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lwnb;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",onActivityResumed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v5, "KwaiAdSdkInitModule"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0, p1, v11}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->A(Landroid/app/Activity;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v1, v11}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v5, "KwaiAdSdkInitModule"

    const-string v6, "\u6765\u6e90->onActivityResumed_isForeground"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;

    invoke-virtual {p1, v10}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->d(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, v11}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->D(Landroid/app/Activity;Ljava/util/Map;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final t()Z
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->h()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->m()J

    move-result-wide v2

    :goto_0
    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    const/4 v4, 0x0

    if-gtz v0, :cond_3

    return v4

    :cond_3
    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->r(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->d:J

    sub-long/2addr v5, v7

    cmp-long v0, v5, v2

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    return v1
.end method

.method public final u(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object v0, p1

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$checkSkipOutsideShowSplashAd$checkKrnDialogActivity$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$checkSkipOutsideShowSplashAd$checkKrnDialogActivity$1;-><init>(Landroid/app/Activity;)V

    sget-object v2, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a(Landroid/app/Activity;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    instance-of v2, v0, Lcom/kwai/krn/KrnKyActivity;

    if-nez v2, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "isKuaiyingSkipOutside"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v4, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v4}, Lcom/kwai/goldsystem/GoldSystem;->k()Z

    move-result v5

    if-nez v1, :cond_1

    if-eqz v5, :cond_6

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isKuaiyingSkipOutside: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isGoldFrom: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "KwaiAdSdkInitModule"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-virtual {v4, v3}, Lcom/kwai/goldsystem/GoldSystem;->C(Z)V

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v1, Lfi6;

    invoke-direct {v1}, Lfi6;-><init>()V

    sget-object v1, Lxgl;->a:Lxgl;

    invoke-virtual {v1}, Lxgl;->i()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->a:Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->w(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v1, v4}, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->d(Landroid/app/Activity;ZLjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lda5;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/AdReason;->ACTIVITY_NOT_IN_WHITE_LIST:Lcom/kwai/videoeditor/commercialization/AdReason;

    invoke-direct {v1, v4, v5, v3}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;Z)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/b$k;->e:Lcom/kwai/videoeditor/commercialization/b$k;

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v4, v7, v5, v7}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->b(Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;ILjava/lang/Object;)Ltpk;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ltpk;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lda5;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/AdReason;->PAGE_IN_BLACK_LIST_WHEN_FROM_OUTER:Lcom/kwai/videoeditor/commercialization/AdReason;

    invoke-direct {v1, v0, v2, v3}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;Z)V

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkSkipOutsideShowSplashAd showAdResult:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Ltu;->a:Ltu;

    sget-object v10, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v11, "\u95ea\u5c4f\u70ed\u542f"

    move-object/from16 v8, p2

    move-object/from16 v9, p2

    move-object v12, v1

    move-object/from16 v13, p3

    invoke-virtual/range {v7 .. v13}, Ltu;->u(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;)V

    invoke-virtual {v1}, Ltpk;->a()Z

    move-result v3

    :cond_6
    return v3
.end method

.method public final v(Landroid/app/Activity;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "bytedance"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Csj ad activity, state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiAdSdkInitModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getOaidKdfp()Ljava/lang/String;

    move-result-object p2

    const-string v0, "oaid_kdfp"

    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getOaidIDM()Ljava/lang/String;

    move-result-object p1

    const-string p2, "oaid_idm"

    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v3, "CSJ_ACTIVITY_EXTRA_INFO"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->L(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final w(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lcom/kwai/videoeditor/activity/MainActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/activity/MainActivity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->getMainFragmentTabId()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;->getTadId()Ljava/lang/String;

    move-result-object p1

    move-object v1, p1

    :cond_1
    return-object v1
.end method

.method public final x()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final y()Lio/reactivex/subjects/Subject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/Subject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/Subject;

    return-object v0
.end method

.method public final z()Z
    .locals 3

    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->m()Z

    move-result v0

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->D()Z

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
