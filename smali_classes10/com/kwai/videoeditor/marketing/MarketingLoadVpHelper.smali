.class public final Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Lhib;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;->a:Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lhib;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;->c:Lhib;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lq89;)Lph0;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lq89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vpUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u5f00\u59cbvp\u4e0b\u8f7d"

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->k(Landroid/content/Context;Z)V

    sget-object v0, Lyr3;->a:Lyr3;

    invoke-virtual {v0}, Lyr3;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadVp vpUrl:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MarketingLoadVpHelper"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper$a;

    invoke-direct {v5, p1, p3}, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper$a;-><init>(Ljava/lang/String;Lq89;)V

    new-instance p3, Lph0;

    invoke-direct {p3}, Lph0;-><init>()V

    new-instance v6, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper$loadVp$projectUpgradeProcessProxy$1;

    invoke-direct {v6}, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper$loadVp$projectUpgradeProcessProxy$1;-><init>()V

    new-instance v7, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    invoke-direct {v7}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper$loadVp$jsonReadProxy$1;->INSTANCE:Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper$loadVp$jsonReadProxy$1;

    sget-object v9, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper$loadVp$vpDownloadPath$1;->INSTANCE:Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper$loadVp$vpDownloadPath$1;

    sget-object v10, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper$loadVp$fillVpPath$1;->INSTANCE:Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper$loadVp$fillVpPath$1;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMarketingVideoVpFillOptimize()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "marketing_vp_opt"

    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Likd;

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Likd;-><init>(Ljava/lang/String;Lgn8;Lp89;Lp89;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const-string v2, "render_id"

    invoke-static {v2, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v1

    const/4 p2, 0x1

    const-string v1, "video_type"

    const-string v2, "marketing_video"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, p2

    invoke-static {p1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgr1;->k(Ljava/util/Map;)V

    invoke-virtual {p3, v0}, Lph0;->e(Likd;)V

    return-object p3
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;->b:Lcom/kwai/videoeditor/models/project/n9;

    sput-object v0, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;->c:Lhib;

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final f(Lhib;)V
    .locals 1
    .param p1    # Lhib;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "marketingInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;->c:Lhib;

    return-void
.end method
