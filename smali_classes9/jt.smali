.class public final Ljt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljt;

    invoke-direct {v0}, Ljt;-><init>()V

    sput-object v0, Ljt;->a:Ljt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "ky_CSJ_TABLE_SCREEN"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "ky_Mask_Closure_TABLE_SCREEN"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "ky_GDT_TABLE_SCREEN"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final d()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "accelerationThreshold"

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->getIntValue(I)I

    move-result v1

    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v2, "clickButtonStyle"

    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/ABConfig;->getIntValue(I)I

    move-result v2

    :cond_1
    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v3, "enableShake"

    invoke-virtual {v0, v3}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/yxcorp/experiment/ABConfig;->getBooleanValue(Z)Z

    move-result v3

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;

    int-to-float v1, v1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;-><init>(FIZ)V

    return-object v0
.end method

.method public final e()Z
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "ky_play_videos_TABLE_SCREEN"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    :cond_0
    return v2
.end method

.method public final f()I
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "ky_Exposure_Duration_TABLE_SCREEN"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "export_vip_resource_show"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "ky_OCTOPUS_TABLE_SCREEN"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final i()I
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "ky_UBIX_TABLE_SCREEN"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
