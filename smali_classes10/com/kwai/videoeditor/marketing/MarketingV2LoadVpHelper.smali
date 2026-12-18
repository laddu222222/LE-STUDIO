.class public final Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper;->a:Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvjd;Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$a;)Lph0;
    .locals 17
    .param p1    # Lvjd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "item"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->f()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5f00\u59cbvp\u4e0b\u8f7d->url \u662f\u5426\u4e3a\u7a7a:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    move v6, v12

    goto :goto_0

    :cond_0
    move v6, v13

    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " ->"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    if-eqz v3, :cond_2

    return-object v5

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v13}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->k(Landroid/content/Context;Z)V

    sget-object v2, Lyr3;->a:Lyr3;

    invoke-virtual {v2}, Lyr3;->a()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadVp start renderId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " vpUrl:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v15, "MarketingV2LoadVpHelper"

    invoke-static {v15, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$b;

    invoke-direct {v2, v14, v4, v0, v1}, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lvjd;Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$a;)V

    new-instance v0, Lph0;

    invoke-direct {v0}, Lph0;-><init>()V

    new-instance v6, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1;

    invoke-direct {v6, v14}, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1;-><init>(Ljava/lang/String;)V

    sget-object v1, Lj39;->a:Lj39$a;

    invoke-virtual {v1}, Lj39$a;->a()Lj39;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lj39;->getTemplateRecoveryProcessProxy()Lp89;

    move-result-object v1

    move-object v7, v1

    goto :goto_2

    :cond_3
    move-object v7, v5

    :goto_2
    sget-object v8, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$jsonReadProxy$1;->INSTANCE:Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$jsonReadProxy$1;

    sget-object v9, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$vpDownloadPath$1;->INSTANCE:Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$vpDownloadPath$1;

    sget-object v10, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$fillVpPath$1;->INSTANCE:Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$fillVpPath$1;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMarketingVideoVpFillOptimize()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "marketing_vp_opt"

    invoke-interface {v11, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Likd;

    move-object v3, v5

    move-object/from16 v16, v5

    move-object v5, v2

    invoke-direct/range {v3 .. v11}, Likd;-><init>(Ljava/lang/String;Lgn8;Lp89;Lp89;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "render_id"

    invoke-static {v3, v14}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v13

    const-string v3, "video_type"

    const-string v4, "marketing_video"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-virtual {v3, v2}, Lgr1;->k(Ljava/util/Map;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadVp startMixCutProcess renderId:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " vpFillOptimize:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMarketingVideoVpFillOptimize()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lph0;->c(Likd;)V

    return-object v0
.end method
