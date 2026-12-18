.class public final Lcom/kwai/videoeditor/utils/optimize/FirstFrameOptimizeConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/optimize/FirstFrameOptimizeConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/optimize/FirstFrameOptimizeConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/optimize/FirstFrameOptimizeConfig;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/optimize/FirstFrameOptimizeConfig;->INSTANCE:Lcom/kwai/videoeditor/utils/optimize/FirstFrameOptimizeConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableOpeAssetOptimize()Z
    .locals 5

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;

    new-instance v2, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;-><init>(ZZ)V

    const-string v4, "first_frame_optimize"

    invoke-virtual {v0, v4, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;->getEnableOpenAsset()Z

    move-result v3

    :cond_0
    return v3
.end method

.method public final enableSimpleVPOptimize()Z
    .locals 5

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;

    new-instance v2, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;-><init>(ZZ)V

    const-string v4, "first_frame_optimize"

    invoke-virtual {v0, v4, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;->getEnableSimpleVP()Z

    move-result v3

    :cond_0
    return v3
.end method
