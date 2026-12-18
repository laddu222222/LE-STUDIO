.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;
.super Lpt1;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommercializationInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommercializationInitModule.kt\ncom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,809:1\n1317#2,2:810\n*S KotlinDebug\n*F\n+ 1 CommercializationInitModule.kt\ncom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule\n*L\n280#1:810,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile e:Z

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$canUseOaid$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$canUseOaid$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$blockAdSdkInitByConfig$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$blockAdSdkInitByConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->f:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CommercializationInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->r0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;J)V

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->s0(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic D(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->C(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Z)Z

    move-result p0

    return p0
.end method

.method public static final c0()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$c;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/TTAdSdk;->start(Lcom/bytedance/sdk/openadsdk/TTAdSdk$Callback;)V

    return-void
.end method

.method public static final f0(Landroid/content/Context;J)V
    .locals 4

    invoke-static {}, Lcom/jutui/ads/core/JuTuiAdSdk;->getInstance()Lcom/jutui/ads/core/JuTuiAdSdk;

    move-result-object v0

    new-instance v1, Lcom/jutui/ads/core/JuTuiInitConfig$Builder;

    invoke-direct {v1}, Lcom/jutui/ads/core/JuTuiInitConfig$Builder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/jutui/ads/core/JuTuiInitConfig$Builder;->setAppId(Ljava/lang/String;)Lcom/jutui/ads/core/JuTuiInitConfig$Builder;

    move-result-object v1

    const-string v3, "111f3ad0cffa4c1482097113c48537c3"

    invoke-virtual {v1, v3}, Lcom/jutui/ads/core/JuTuiInitConfig$Builder;->setToken(Ljava/lang/String;)Lcom/jutui/ads/core/JuTuiInitConfig$Builder;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/jutui/ads/core/JuTuiInitConfig$Builder;->setEnable(Z)Lcom/jutui/ads/core/JuTuiInitConfig$Builder;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/jutui/ads/core/JuTuiInitConfig$Builder;->setNeedPersonalRecommend(Z)Lcom/jutui/ads/core/JuTuiInitConfig$Builder;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$e;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$e;-><init>()V

    invoke-virtual {v1, v3}, Lcom/jutui/ads/core/JuTuiInitConfig$Builder;->setPrivateController(Lcom/jutui/ads/core/JuTuiPrivacyController;)Lcom/jutui/ads/core/JuTuiInitConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jutui/ads/core/JuTuiInitConfig$Builder;->build()Lcom/jutui/ads/core/JuTuiInitConfig;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/jutui/ads/core/JuTuiAdSdk;->init(Landroid/content/Context;Lcom/jutui/ads/core/JuTuiInitConfig;)V

    sget-object p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    sget-object v0, Lnq4;->a:Lnq4$a;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->v0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lnq4;J)V

    invoke-virtual {p0, v2, p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->r0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;J)V

    return-void
.end method

.method public static final i0(Landroid/app/Application;Lcom/meishu/sdk/core/MSAdConfig;J)V
    .locals 2

    invoke-static {p0, p1}, Lcom/meishu/sdk/core/AdSdk;->init(Landroid/content/Context;Lcom/meishu/sdk/core/MSAdConfig;)V

    sget-object p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->MEISHU:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    sget-object v0, Lnq4;->a:Lnq4$a;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->v0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lnq4;J)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->r0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;J)V

    return-void
.end method

.method public static final k0(Landroid/content/Context;J)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAppId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$g;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$g;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/octopus/ad/Octopus;->init(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/OctopusAdSdkController;)V

    sget-object p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    sget-object v1, Lnq4;->a:Lnq4$a;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->v0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lnq4;J)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->r0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;J)V

    return-void
.end method

.method public static synthetic n(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->k0(Landroid/content/Context;J)V

    return-void
.end method

.method public static final n0(Lcom/qumeng/advlib/core/QMConfig;J)V
    .locals 3

    invoke-static {}, Lcom/qumeng/advlib/api/AiClkAdManager;->getInstance()Lcom/qumeng/advlib/api/AiClkAdManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qumeng/advlib/api/AiClkAdManager;->init(Lcom/qumeng/advlib/core/QMConfig;)V

    sget-object p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    sget-object v1, Lnq4;->a:Lnq4$a;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->v0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lnq4;J)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->r0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;J)V

    return-void
.end method

.method public static synthetic o(Lcom/sigmob/windad/WindAds;Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->q0(Lcom/sigmob/windad/WindAds;Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$k;)V

    return-void
.end method

.method public static synthetic p(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->f0(Landroid/content/Context;J)V

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->u0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final q0(Lcom/sigmob/windad/WindAds;Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$k;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sigmob/windad/WindAds;->start(Lcom/sigmob/windad/OnStartListener;)V

    return-void
.end method

.method public static synthetic r()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c0()V

    return-void
.end method

.method public static synthetic s(Landroid/app/Application;Lcom/meishu/sdk/core/MSAdConfig;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->i0(Landroid/app/Application;Lcom/meishu/sdk/core/MSAdConfig;J)V

    return-void
.end method

.method public static synthetic t(Lcom/qumeng/advlib/core/QMConfig;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->n0(Lcom/qumeng/advlib/core/QMConfig;J)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->K()Z

    move-result p0

    return p0
.end method

.method public static final u0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->b0(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->e0(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->j0(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->m0(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Landroid/app/Application;Lkotlin/sequences/Sequence;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->o0(Landroid/app/Application;Lkotlin/sequences/Sequence;)V

    return-void
.end method


# virtual methods
.method public final C(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Z)Z
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isSupportAD()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    if-ne p1, v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v6, "CommercializationInitModule"

    const-string v7, "Android7.0\u4ee5\u4e0b\u8bbe\u5907\u4e0d\u521d\u59cb\u5316\u7a7f\u5c71\u7532SDK"

    move-object v5, p1

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->J()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u5e7f\u544aSDK\u521d\u59cb\u5316\u88ab\u914d\u7f6e\u5c4f\u853d: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v6, "CommercializationInitModule"

    move-object v5, p1

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v2

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;->a:Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;->m(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    sget-boolean p2, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->e:Z

    if-nez p2, :cond_4

    sput-boolean v1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->e:Z

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v6, "CommercializationInitModule"

    const-string v7, "\u8fd1\u671f\u53d1\u751f\u5f02\u5e38\uff0c\u4e0d\u521d\u59cb\u5316\u5e7f\u544aSDK"

    move-object v5, p1

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSdkInitState()Lw8f;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/commercialization/utils/g$c;

    const-string v0, "\u6027\u80fd\u7ba1\u63a7"

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/commercialization/utils/g$c;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    return v2

    :cond_5
    sget-boolean v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->e:Z

    if-eqz v0, :cond_6

    sput-boolean v2, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->e:Z

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v6, "CommercializationInitModule"

    const-string v7, "\u79bb\u5f00\u4fdd\u62a4\u671f\uff0c\u53ef\u4ee5\u521d\u59cb\u5316\u5e7f\u544aSDK"

    move-object v5, p1

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSdkInitState()Lw8f;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/g$b;->a:Lcom/kwai/videoeditor/commercialization/utils/g$b;

    invoke-interface {v0, v3}, Lv8f;->c(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getHasInvokedSdkInit()Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    sget-object v0, Lhu;->a:Lhu;

    invoke-virtual {v0, p1}, Lhu;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v6, "CommercializationInitModule"

    const-string v7, "\u5e7f\u544aSDK\u521d\u59cb\u5316\u542f\u52a8"

    move-object v5, p1

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->setHasInvokedSdkInit(Z)V

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSdkInitState()Lw8f;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/commercialization/utils/g$e;->a:Lcom/kwai/videoeditor/commercialization/utils/g$e;

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    :cond_9
    return v1
.end method

.method public final E()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableAdSdkSyncInit()I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final F()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableAdSdkSyncInit()I

    move-result v0

    shr-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final G()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableAdSdkSyncInit()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final H()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$fetchFreeMvUnlockMaxCount$1;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$fetchFreeMvUnlockMaxCount$1;-><init>(Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final I(Landroid/app/Activity;)V
    .locals 10

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ForbiddenLongTouchFrameLayout;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v9

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/ForbiddenLongTouchFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final J()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method

.method public final K()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final a0(Landroid/app/Application;)V
    .locals 9

    const-string v0, "CommercializationInitModule"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "OVERSEA_INIT_COUNTER"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_0
    sget-object v0, Lhu;->a:Lhu;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->APPLOVIN_MAX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v0, v3}, Lhu;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "!isAdEnable: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v4, "CommercializationInitModule"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "com.kwai.editor"

    sput-object v0, Lcom/mbridge/msdk/MBridgeConstans;->DEVELOPER_CUSTOM_PACKAGE:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;->builder(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    move-result-object v0

    const-string v1, "max"

    invoke-interface {v0, v1}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->setMediationProvider(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    move-result-object v0

    invoke-interface {v0}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->build()Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;

    move-result-object v0

    invoke-static {p1}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$a;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/applovin/sdk/AppLovinSdk;->initialize(Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    return-void
.end method

.method public final b0(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->D(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->appId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    move-result-object v0

    const-string v2, "\u5feb\u624b\u5feb\u5f71"

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->appName(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->allowShowNotify(Z)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->debug(Z)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$b;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$b;-><init>()V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->customController(Lcom/bytedance/sdk/openadsdk/TTCustomController;)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    move-result-object v0

    new-array v3, v2, [I

    const/4 v4, 0x4

    aput v4, v3, v1

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->directDownloadNetworkType([I)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->titleBarTheme(I)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->build()Lcom/bytedance/sdk/openadsdk/TTAdConfig;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/TTAdSdk;->init(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/TTAdConfig;)Z

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/commercialization/a;->a:Lcom/kwai/videoeditor/support/init/module/commercialization/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->E()Z

    move-result v0

    const-string v1, "CommercializationInitModule"

    if-eqz v0, :cond_1

    const-string v0, "\u7a7f\u5c71\u7532SDK\uff1a\u5f02\u6b65\u521d\u59cb\u5316"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v0, p1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "\u7a7f\u5c71\u7532SDK\uff1a\u540c\u6b65\u521d\u59cb\u5316"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final d0(Landroid/app/Application;)V
    .locals 8
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->D(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->Z(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v3}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setPersonalizedState(I)V

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->gdtAdSdkReadInstallPackages()Z

    move-result v5

    invoke-static {v5}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setEnableCollectAppInstallStatus(Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "mac_address"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "device_id"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "bssid"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->gdtCanGetUserAddr()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "wipaddr"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->gdtCanGetUserAddr()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "mipaddr"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setAgreeReadPrivacyInfo(Ljava/util/Map;)V

    sget-object v5, Lyt;->a:Lyt;

    invoke-virtual {v5, v0}, Lyt;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Lcom/kwai/videoeditor/models/kswitch/CommercialAdGeneralAbility;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kswitch/CommercialAdGeneralAbility;->getDisableShake()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_2

    const-string v4, "shakable"

    const-string v5, "0"

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-static {v6}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setExtraUserData(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->gdtAdSdkReadInstallEventInBackground()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "hieib"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setConvOptimizeInfo(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/managers/GDTAdSdk;->initWithoutStart(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$d;

    invoke-direct {p1, v1, v2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$d;-><init>(J)V

    invoke-static {p1}, Lcom/qq/e/comm/managers/GDTAdSdk;->start(Lcom/qq/e/comm/managers/GDTAdSdk$OnStartListener;)V

    return-void
.end method

.method public final e0(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->D(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSdkInitState()Lw8f;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/g$e;->a:Lcom/kwai/videoeditor/commercialization/utils/g$e;

    invoke-interface {v0, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lv0c;->c:Lio/reactivex/Scheduler;

    new-instance v3, Lgm3;

    invoke-direct {v3, p1, v0, v1}, Lgm3;-><init>(Landroid/content/Context;J)V

    invoke-virtual {v2, v3}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g0()V
    .locals 2

    sget-object v0, Ldu;->a:Ldu;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$f;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$f;-><init>()V

    invoke-virtual {v0, v1}, Ldu;->b(Lcu;)V

    return-void
.end method

.method public final h0(Landroid/app/Application;)V
    .locals 7
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->MEISHU:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->D(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSdkInitState()Lw8f;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/g$e;->a:Lcom/kwai/videoeditor/commercialization/utils/g$e;

    invoke-interface {v4, v5}, Lv8f;->c(Ljava/lang/Object;)Z

    new-instance v4, Lcom/meishu/sdk/core/MSAdConfig$Builder;

    invoke-direct {v4}, Lcom/meishu/sdk/core/MSAdConfig$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->appId(Ljava/lang/String;)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableDebug(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->downloadConfirm(I)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableSdkPersonalRecommend(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableOaid(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableNotify(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f121d5c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->splashClickText(Ljava/lang/String;)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->setSplashClickToClose(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableInstallBroadcast(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->setUseMediation(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableBootId(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->secure(I)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableInterstitialAutoClose(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->setUseMediation(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->splashClickPause(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    const-wide/16 v5, 0x1388

    invoke-virtual {v0, v5, v6}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->setSplashShowTime(J)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->showLogo(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    const-string v4, "wxb0a1224c62ee23b3"

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->setWxAppid(Ljava/lang/String;)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    new-instance v4, Lb4e;

    invoke-direct {v4, v1}, Lb4e;-><init>(Z)V

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->customController(Lcom/meishu/sdk/core/MSAdConfig$CustomController;)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->build()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    sget-object v1, Lv0c;->c:Lio/reactivex/Scheduler;

    new-instance v4, Lem3;

    invoke-direct {v4, p1, v0, v2, v3}, Lem3;-><init>(Landroid/app/Application;Lcom/meishu/sdk/core/MSAdConfig;J)V

    invoke-virtual {v1, v4}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->d:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j0(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->D(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSdkInitState()Lw8f;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/g$e;->a:Lcom/kwai/videoeditor/commercialization/utils/g$e;

    invoke-interface {v0, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lfm3;

    invoke-direct {v2, p1, v0, v1}, Lfm3;-><init>(Landroid/content/Context;J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->F()Z

    move-result p1

    const-string v0, "CommercializationInitModule"

    if-eqz p1, :cond_1

    const-string p1, "\u7ae0\u9c7cSDK\uff1a\u5f02\u6b65\u521d\u59cb\u5316"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, "\u7ae0\u9c7cSDK\uff1a\u540c\u6b65\u521d\u59cb\u5316"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public l(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->a:Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->g0()V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->l0(Landroid/app/Application;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;->a:Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;->b(Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;ZILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->a:Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->h()V

    sget-object v0, Lxac;->a:Lxac;

    invoke-virtual {v0}, Lxac;->a()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-static {v1, v3, v0, v2, v3}, Lcom/kwai/videoeditor/commercialization/a$a;->a(Lcom/kwai/videoeditor/commercialization/a;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/launch/from/FromInfo;ILjava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$2;-><init>(Landroid/app/Application;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->q(Ltt;)V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$3;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$3;

    invoke-virtual {p1, v0}, Ldx0;->b(Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$4;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$4;

    new-instance v1, Ldm3;

    invoke-direct {v1, v0}, Ldm3;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0xb4

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5pbml0Lm1vZHVsZS5jb21tZXJjaWFsaXphdGlvbi5Db21tZXJjaWFsaXphdGlvbkluaXRNb2R1bGU="

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->vivo9BanCsjActivityList()Lcom/kwai/videoeditor/models/kswitch/VIVO9BanCsjAdConfig;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/VIVO9BanCsjAdConfig;->getBanActivities()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->isNotNullOrEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/performance/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/performance/a;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/VIVO9BanCsjAdConfig;->getBanActivities()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/performance/a;->b(Ljava/util/HashSet;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->H()V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/performance/AdActivityObserver;->a:Lcom/kwai/videoeditor/commercialization/performance/AdActivityObserver;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/performance/AdActivityObserver;->e()V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker;->e:Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$a;->c()V

    return-void
.end method

.method public final l0(Landroid/app/Application;)V
    .locals 1

    sget-object v0, Lgpg;->a:Lgpg;

    invoke-virtual {v0}, Lgpg;->b()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->a0(Landroid/app/Application;)V

    sget-object p1, Lxac;->a:Lxac;

    invoke-virtual {p1}, Lxac;->a()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->i(Lcom/kwai/videoeditor/launch/from/FromInfo;)V

    return-void
.end method

.method public final m0(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->D(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSdkInitState()Lw8f;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/g$e;->a:Lcom/kwai/videoeditor/commercialization/utils/g$e;

    invoke-interface {v0, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/qumeng/advlib/core/QMConfig$Builder;

    invoke-direct {v2}, Lcom/qumeng/advlib/core/QMConfig$Builder;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$h;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$h;-><init>()V

    invoke-virtual {v2, v3}, Lcom/qumeng/advlib/core/QMConfig$Builder;->customControl(Lcom/qumeng/advlib/core/QMCustomControl;)Lcom/qumeng/advlib/core/QMConfig$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/qumeng/advlib/core/QMConfig$Builder;->build(Landroid/content/Context;)Lcom/qumeng/advlib/core/QMConfig;

    move-result-object p1

    new-instance v2, Lhm3;

    invoke-direct {v2, p1, v0, v1}, Lhm3;-><init>(Lcom/qumeng/advlib/core/QMConfig;J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->G()Z

    move-result p1

    const-string v0, "CommercializationInitModule"

    if-eqz p1, :cond_1

    const-string p1, "\u8da3\u76dfSDK\uff1a\u5f02\u6b65\u521d\u59cb\u5316"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, "\u8da3\u76dfSDK\uff1a\u540c\u6b65\u521d\u59cb\u5316"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final o0(Landroid/app/Application;Lkotlin/sequences/Sequence;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkotlin/sequences/Sequence<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAdSdkInitStrategy()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getEntries()Lyj6;

    move-result-object v1

    invoke-static {p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->p(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$1;-><init>(Lyj6;Z)V

    invoke-static {p2, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$2;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$2;-><init>(Lyj6;)V

    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$3$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Landroid/app/Application;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_1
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

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableForbiddenCsjWebViewLongClick()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->t0(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->I(Landroid/app/Activity;)V

    :cond_0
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

.method public final p0(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/b;->d:Lcom/kwai/videoeditor/support/init/module/commercialization/b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/b$a;->a()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->D(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/sigmob/windad/WindAds;->sharedAds()Lcom/sigmob/windad/WindAds;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$j;

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$j;-><init>(J)V

    new-instance v6, Lcom/sigmob/windad/WindAdOptions;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAppId()Ljava/lang/String;

    move-result-object v0

    const-string v7, "9ab8e9198db592db"

    invoke-direct {v6, v0, v7}, Lcom/sigmob/windad/WindAdOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$i;-><init>()V

    invoke-virtual {v6, v0}, Lcom/sigmob/windad/WindAdOptions;->setCustomController(Lcom/sigmob/windad/WindCustomController;)Lcom/sigmob/windad/WindAdOptions;

    invoke-virtual {v1, p1, v6, v2}, Lcom/sigmob/windad/WindAds;->init(Landroid/content/Context;Lcom/sigmob/windad/WindAdOptions;Lcom/sigmob/windad/OnInitializationListener;)Z

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$k;

    invoke-direct {p1, v4, v5}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$k;-><init>(J)V

    invoke-virtual {v1, v3}, Lcom/sigmob/windad/WindAds;->setDebugEnable(Z)V

    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    new-instance v2, Lim3;

    invoke-direct {v2, v1, p1}, Lim3;-><init>(Lcom/sigmob/windad/WindAds;Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$k;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final r0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;J)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SDK\u521d\u59cb\u5316\u5b8c\u6210\u8017\u65f6:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, p2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "CommercializationInitModule"

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/utils/tracer/a;->w(Ljava/lang/String;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_ad_sdk_init_module_on_main_thread"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final s0(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->D(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;

    invoke-direct {v2}, Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;-><init>()V

    invoke-virtual {v2, v1}, Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;->setCanUseLocation(Z)Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;->setCanUseWifiState(Z)Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;->setCanUseWriteExternal(Z)Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->K()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;->setCanUseOaid(Z)Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;->setCanUsePhoneState(Z)Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;

    move-result-object v2

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v3

    const-string v4, "ky_android_ubix_ad_sdk_read_installed_pkgs"

    invoke-virtual {v3, v4, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;->setCanGetAppList(Z)Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;->setCanUseAndroidId(Z)Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->a:Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;->setDevOaid(Ljava/lang/String;)Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ubix/ssp/open/UBiXAdPrivacyManager$Builder;->build()Lcom/ubix/ssp/open/UBiXAdPrivacyManager;

    move-result-object v1

    new-instance v3, Lcom/ubix/ssp/open/UBiXAdSetting$Builder;

    invoke-direct {v3}, Lcom/ubix/ssp/open/UBiXAdSetting$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lcom/ubix/ssp/open/UBiXAdSetting$Builder;->setUseTextureView(Z)Lcom/ubix/ssp/open/UBiXAdSetting$Builder;

    move-result-object v2

    invoke-static {}, Lt13;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ubix/ssp/open/UBiXAdSetting$Builder;->setPublisherId(Ljava/lang/String;)Lcom/ubix/ssp/open/UBiXAdSetting$Builder;

    move-result-object v2

    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ubix/ssp/open/UBiXAdSetting$Builder;->setUserId(Ljava/lang/String;)Lcom/ubix/ssp/open/UBiXAdSetting$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ubix/ssp/open/UBiXAdSetting$Builder;->setPrivacyManager(Lcom/ubix/ssp/open/UBiXAdPrivacyManager;)Lcom/ubix/ssp/open/UBiXAdSetting$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ubix/ssp/open/UBiXAdSetting$Builder;->build()Lcom/ubix/ssp/open/UBiXAdSetting;

    move-result-object v1

    invoke-static {p1}, Lcom/ubix/ssp/open/UBiXInitManger;->getInstance(Landroid/content/Context;)Lcom/ubix/ssp/open/manager/InitManager;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAppId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$l;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$l;-><init>()V

    invoke-interface {p1, v0, v1, v2}, Lcom/ubix/ssp/open/manager/InitManager;->launchSDK(Ljava/lang/String;Lcom/ubix/ssp/open/UBiXAdSetting;Lcom/ubix/ssp/open/AdLoadCallbackListener;)V

    return-void
.end method

.method public final t0(Landroid/app/Activity;)Z
    .locals 8

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "HUAWEI"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "HONOR"

    invoke-static {v0, v1, v2}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getName(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "Stub_Standard_Portrait_Activity"

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v5, v3, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Stub_Standard_Activity"

    invoke-static {v1, v4, v3, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "url"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    return v2
.end method

.method public final v0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lnq4;J)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnq4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
            "Lnq4<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lnq4$b;

    const-string v1, "sdkInitFinish "

    const-string v2, "CommercializationInitModule"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u521d\u59cb\u5316\u5931\u8d25: code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p2

    check-cast v1, Lnq4$b;

    invoke-virtual {v1}, Lnq4$b;->e()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", msg:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lnq4$b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSdkInitState()Lw8f;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/g$a;->a:Lcom/kwai/videoeditor/commercialization/utils/g$a;

    invoke-interface {v0, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    sget-object v2, Lzu;->a:Lzu;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v5, v0, p3

    check-cast p2, Lnq4$b;

    invoke-virtual {p2}, Lnq4$b;->e()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p2}, Lnq4$b;->f()Ljava/lang/String;

    move-result-object v8

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lzu;->k(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;ZJLjava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u521d\u59cb\u5316\u6210\u529f"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->setHasInitSDK(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSdkInitState()Lw8f;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/g$d;->a:Lcom/kwai/videoeditor/commercialization/utils/g$d;

    invoke-interface {p2, v0}, Lv8f;->c(Ljava/lang/Object;)Z

    sget-object v1, Lzu;->a:Lzu;

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lzu;->k(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;ZJLjava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
