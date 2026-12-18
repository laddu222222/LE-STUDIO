.class public Lcom/yxcorp/retrofit/idc/HostSwitchInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/idc/HostSwitchInfo$OverloadProtectionMode;,
        Lcom/yxcorp/retrofit/idc/HostSwitchInfo$HostSwitchReason;
    }
.end annotation


# instance fields
.field public mEnableAzAffinity:Z

.field public mException:Ljava/lang/Exception;

.field public mHost:Lcom/yxcorp/retrofit/idc/models/Host;

.field public mHttpCode:I

.field public mIsCrossAz:Z

.field public mOverloadProtectionMode:I

.field public mPath:Ljava/lang/String;

.field public mRatio:D

.field public mResultCode:I

.field public mSwitchReason:I

.field public mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;IILjava/lang/Exception;)V
    .locals 9
    .param p6    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v4, 0x0

    const/4 v8, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;)V
    .locals 9
    .param p7    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v8, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;I)V
    .locals 0
    .param p7    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mType:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mHost:Lcom/yxcorp/retrofit/idc/models/Host;

    iput-object p3, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mPath:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mIsCrossAz:Z

    iput p5, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mHttpCode:I

    iput-object p7, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mException:Ljava/lang/Exception;

    iput p6, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mResultCode:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mSwitchReason:I

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mEnableAzAffinity:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mRatio:D

    iput p8, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mOverloadProtectionMode:I

    return-void
.end method


# virtual methods
.method public final getAegonCode()I
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mException:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    instance-of v1, v0, Laegon/chrome/net/NetworkException;

    if-eqz v1, :cond_0

    check-cast v0, Laegon/chrome/net/NetworkException;

    invoke-virtual {v0}, Laegon/chrome/net/NetworkException;->getCronetInternalErrorCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setCrossAz(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mIsCrossAz:Z

    return-void
.end method

.method public setEnableAzAffinity(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mEnableAzAffinity:Z

    return-void
.end method

.method public setException(Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mException:Ljava/lang/Exception;

    return-void
.end method

.method public setHost(Lcom/yxcorp/retrofit/idc/models/Host;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mHost:Lcom/yxcorp/retrofit/idc/models/Host;

    return-void
.end method

.method public setHttpCode(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mHttpCode:I

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mPath:Ljava/lang/String;

    return-void
.end method

.method public setRatio(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mRatio:D

    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mResultCode:I

    return-void
.end method

.method public setSwitchReason(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mSwitchReason:I

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mType:Ljava/lang/String;

    return-void
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableOptHostSwitchCondition()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enableOpt"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mType:Ljava/lang/String;

    const-string v2, "type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mHost:Lcom/yxcorp/retrofit/idc/models/Host;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    :goto_0
    const-string v2, "host"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mPath:Ljava/lang/String;

    const-string v2, "path"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mIsCrossAz:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isCrossAz"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mSwitchReason:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "switchReason"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mEnableAzAffinity:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enableAzAffinity"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->getAegonCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "aegonCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mHttpCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "httpCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mResultCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "resultCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mException:Ljava/lang/Exception;

    if-nez v1, :cond_1

    const-string v1, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v2, "errorMsg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mRatio:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "ratio"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
