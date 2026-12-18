.class public Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;
.super Ljava/lang/Object;


# static fields
.field public static final MODE_NONE:I = 0x0

.field public static final MODE_NORMAL:I = 0x1

.field public static final MODE_POPUP:I = 0x2

.field public static final TAG:Ljava/lang/String; = "LoadingStateHolder"


# instance fields
.field public mCurrentMode:I

.field public mCurrentPage:Ljava/lang/String;

.field public mLastDismissTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mCurrentMode:I

    return-void
.end method


# virtual methods
.method public clearCurrentPage()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mCurrentPage:Ljava/lang/String;

    return-void
.end method

.method public getCurrentMode()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mCurrentMode:I

    return v0
.end method

.method public getCurrentPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mCurrentPage:Ljava/lang/String;

    return-object v0
.end method

.method public getLastDismissTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mLastDismissTime:J

    return-wide v0
.end method

.method public isNormalMode()Z
    .locals 2

    iget v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mCurrentMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isPopupMode()Z
    .locals 2

    iget v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mCurrentMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isShowing()Z
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mCurrentMode:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUniformEnabled()Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mCurrentPage:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableLoadingUniform(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setCurrentPage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mCurrentPage:Ljava/lang/String;

    return-void
.end method

.method public setMode(I)V
    .locals 2

    iget v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mCurrentMode:I

    if-eq v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mode changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mCurrentMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoadingStateHolder"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mCurrentMode:I

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingStateHolder;->mLastDismissTime:J

    :cond_0
    return-void
.end method
