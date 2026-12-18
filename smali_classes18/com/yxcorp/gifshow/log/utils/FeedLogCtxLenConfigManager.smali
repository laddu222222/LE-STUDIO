.class public Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->HIDDEN:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "FeedLogCtxLenConfigManager"

.field public static sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;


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

.method public static getClientParamsKeyMaxLen()I
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    move-result-object v0

    iget v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsKeyMaxLen:I

    return v0
.end method

.method public static getClientParamsMaxCount()I
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    move-result-object v0

    iget v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsMaxCount:I

    return v0
.end method

.method public static getClientParamsValueMaxLen()I
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    move-result-object v0

    iget v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsValueMaxLen:I

    return v0
.end method

.method public static getFeedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->feedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lon config = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedLogCtxLenConfigManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    return-object v0
.end method

.method public static getFeedLogCtxMaxLength()I
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    move-result-object v0

    iget v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->feedLogCtxMaxLen:I

    return v0
.end method

.method public static getStidIdMaxLen()I
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    move-result-object v0

    iget v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->stidIdMaxLen:I

    return v0
.end method
