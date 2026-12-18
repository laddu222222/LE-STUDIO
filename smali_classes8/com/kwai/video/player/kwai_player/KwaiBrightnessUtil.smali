.class public Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiBrightnessUtil"

.field public static contentResolver:Landroid/content/ContentResolver;

.field public static mContext:Landroid/content/Context;

.field public static mCurrentPlayIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adjustBrightnessNumber(I)I
    .locals 1

    const/16 v0, 0xff

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-le p0, v0, :cond_1

    move p0, v0

    :cond_1
    :goto_0
    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static collectBrightnessInfo(Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->contentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static comparePlayIndex(I)Z
    .locals 2

    sget v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->mCurrentPlayIndex:I

    const/4 v1, 0x1

    if-gt v0, p0, :cond_0

    add-int/2addr v0, v1

    sput v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->mCurrentPlayIndex:I

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public static getEnvironmentLightValue()I
    .locals 1

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->getCurrentLightValue()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public static getMaxSystemBright()I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    :try_start_0
    const-class v0, Landroid/os/PowerManager;

    const-string v1, "BRIGHTNESS_ON"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static getMinSystemBright(Landroid/content/Context;)I
    .locals 6

    invoke-static {}, Lcom/kwai/player/KwaiPlayerConfig;->m()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v1, "getAbnormalMinBrightnessValue"

    const/16 v2, -0x64

    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "android"

    const-string v3, "integer"

    const-string v4, "config_screenBrightnessSettingMinimum"

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const/16 v5, -0x65

    if-ne v0, v5, :cond_2

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getMaxSystemBright()I

    move-result v2

    const/16 v5, 0xff

    if-le v2, v5, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_1
    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    return v0
.end method

.method public static getSystemBrightAutoMode()I
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->contentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "screen_brightness_mode"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/provider/Settings$SettingNotFoundException;->printStackTrace()V

    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public static getSystemBrightnessPercent()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getSystemBrightnessValue()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->adjustBrightnessNumber(I)I

    move-result v0

    return v0
.end method

.method public static getSystemBrightnessPercentForVSE()I
    .locals 3

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getSystemBrightnessValue()I

    move-result v0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getMaxSystemBright()I

    move-result v1

    sget-object v2, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getMinSystemBright(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->normalizeBrightness(III)I

    move-result v0

    return v0
.end method

.method public static getSystemBrightnessValue()I
    .locals 3

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->contentResolver:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/16 v1, 0xff

    const-string/jumbo v2, "screen_brightness"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static normalizeBrightness(III)I
    .locals 0

    if-gez p0, :cond_0

    return p0

    :cond_0
    if-gt p1, p2, :cond_1

    return p0

    :cond_1
    if-ge p0, p2, :cond_2

    return p0

    :cond_2
    if-le p0, p1, :cond_3

    return p0

    :cond_3
    sub-int/2addr p0, p2

    int-to-float p0, p0

    sub-int/2addr p1, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p0, p1

    const/4 p2, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method
