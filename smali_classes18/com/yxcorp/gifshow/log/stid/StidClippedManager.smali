.class public Lcom/yxcorp/gifshow/log/stid/StidClippedManager;
.super Ljava/lang/Object;


# static fields
.field public static STID_CONFIG_MAIN_CLIPPED_LIST_KEY:Ljava/lang/String; = "clipped_list"

.field public static STID_CONFIG_MAIN_WHITELIST_KEY:Ljava/lang/String; = "white_list"

.field public static mMainStidConfigClippedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mMainStidConfigWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mStidClippedConfig:Lcom/yxcorp/gifshow/log/model/StidClippedConfig;

.field public static mStidCommonPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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

.method public static getMainClippedList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->mMainStidConfigClippedList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->mMainStidConfigClippedList:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getMainWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->mMainStidConfigWhiteList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->mMainStidConfigWhiteList:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getMaxLength()I
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->mStidClippedConfig:Lcom/yxcorp/gifshow/log/model/StidClippedConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/model/StidClippedConfig;->mClippedConfig:Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;->mMaxLength:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->mStidClippedConfig:Lcom/yxcorp/gifshow/log/model/StidClippedConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/model/StidClippedConfig;->mClippedList:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getStidCommonPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->mStidCommonPathList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->mStidCommonPathList:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getStidFilterConfig()Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->mStidClippedConfig:Lcom/yxcorp/gifshow/log/model/StidClippedConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/model/StidClippedConfig;->mClippedConfig:Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static initClippedConfig()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->initEshopClippedConfig()V

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->initMainClippedConfig()V

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getRequestWithStidCommonPathList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->mStidCommonPathList:Ljava/util/List;

    return-void
.end method

.method public static initEshopClippedConfig()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getStidClippedConfig()Lcom/yxcorp/gifshow/log/model/StidClippedConfig;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->mStidClippedConfig:Lcom/yxcorp/gifshow/log/model/StidClippedConfig;

    return-void
.end method

.method public static initMainClippedConfig()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getRequestWithStidConfig()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getRequestWithStidConfig()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getRequestWithStidConfig()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->STID_CONFIG_MAIN_CLIPPED_LIST_KEY:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->mMainStidConfigClippedList:Ljava/util/List;

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getRequestWithStidConfig()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->STID_CONFIG_MAIN_WHITELIST_KEY:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->mMainStidConfigWhiteList:Ljava/util/List;

    :cond_0
    return-void
.end method
