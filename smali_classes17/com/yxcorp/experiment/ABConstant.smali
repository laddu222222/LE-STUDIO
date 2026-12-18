.class public Lcom/yxcorp/experiment/ABConstant;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/ABConstant$LOG_POLICY;,
        Lcom/yxcorp/experiment/ABConstant$POLICY_TYPE;,
        Lcom/yxcorp/experiment/ABConstant$WORLD_TYPE;
    }
.end annotation


# static fields
.field public static final DEFAULT_INTERVAL_REQUEST:J

.field public static final LOG_POLICY_NOT:I = 0x0

.field public static final LOG_POLICY_SESSION_FIRST:I = 0x1

.field public static final LOG_POLICY_WINDOW:I = 0x2

.field public static final MMKV_OPT_KEY:Ljava/lang/String; = "enableABMmkvOpt"

.field public static final POLICY_TYPE_APP_START:I = 0x0

.field public static final POLICY_TYPE_IMMEDIATELY:I = 0x2

.field public static final POLICY_TYPE_LAZY_LOAD:I = 0x3

.field public static final POLICY_TYPE_LOGIN_CHANGE:I = 0x1

.field public static final SDK_NAME:Ljava/lang/String; = "abtest"

.field public static final TAG:Ljava/lang/String; = "ABTestSdk"

.field public static final URL_PATH_CONFIG:Ljava/lang/String; = "/rest/zt/appsupport/abtest/config"

.field public static final WORLD_TYPE_DEVICE:I = 0x1

.field public static final WORLD_TYPE_USER:I = 0x0

.field public static final WORLD_TYPE_USER_AND_DEVICE:I = 0x2

.field public static sIsInMultiProcessMode:Z

.field public static sIsInSubsidiaryMode:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yxcorp/experiment/ABConstant;->DEFAULT_INTERVAL_REQUEST:J

    const/4 v0, 0x0

    sput-object v0, Lcom/yxcorp/experiment/ABConstant;->sIsInSubsidiaryMode:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yxcorp/experiment/ABConstant;->sIsInMultiProcessMode:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isDebug()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isInMultiProcessMode()Z
    .locals 1

    sget-boolean v0, Lcom/yxcorp/experiment/ABConstant;->sIsInMultiProcessMode:Z

    return v0
.end method

.method public static isInSubsidiaryMode()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/ABConstant;->sIsInSubsidiaryMode:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/experiment/ABConstant;->sIsInSubsidiaryMode:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/ABConstant;->sIsInSubsidiaryMode:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static setIsInMultiProcessMode(Z)V
    .locals 0

    sput-boolean p0, Lcom/yxcorp/experiment/ABConstant;->sIsInMultiProcessMode:Z

    return-void
.end method

.method public static setIsInSubsidiaryMode(Z)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/yxcorp/experiment/ABConstant;->sIsInSubsidiaryMode:Ljava/lang/Boolean;

    return-void
.end method
