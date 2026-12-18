.class public final Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "StidContainerUtils"

.field public static mAutoLogWhitelist:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addStidMergeKey(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    return-void
.end method

.method public static buildStidContainer(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    const-string v1, "st_push_id"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, "st_dplink_id"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v1, "st_ad_id"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v1, "st_ks_order_id"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v1, "st_reco_id"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v1, "st_ssid"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    goto :goto_0

    :cond_6
    const-string v1, "st_reco_stgy_id"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    :cond_7
    :goto_0
    return-object v0
.end method

.method public static buildStidContainer(Ljava/util/Map;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    const/4 v2, 0x0

    const-string v3, "st_push_id"

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const/4 v2, 0x1

    :cond_1
    const-string v3, "st_ad_id"

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    :cond_2
    const-string v3, "st_ks_order_id"

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    :cond_3
    const-string v3, "st_reco_id"

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    :cond_4
    const-string v3, "st_ssid"

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    :cond_5
    const-string v3, "st_dplink_id"

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    :cond_6
    const-string v3, "st_reco_stgy_id"

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    :cond_7
    if-lez v2, :cond_8

    return-object v1

    :cond_8
    return-object v0
.end method

.method public static buildStidContainerFromString(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "buildStidContainerFromString"

    const-string v1, "StidContainerUtils"

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    invoke-static {p0}, Lorg/apache/internal/commons/codec/binary/Base64;->decodeBase64(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->parseFrom([B)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v3
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v3
.end method

.method public static clearContentPackageStid(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    :cond_0
    iget-object p0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    if-eqz p0, :cond_1

    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    :cond_1
    return-void
.end method

.method public static clippedStidContainer(Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;",
            ")",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;"
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v1, "st_reco_stgy_id"

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABCD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    :cond_2
    const-string v1, "st_reco_id"

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABCD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    :cond_3
    const-string v1, "st_ssid"

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABCD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    :cond_4
    const-string v1, "st_ks_order_id"

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABCD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    :cond_5
    const-string v1, "st_ad_id"

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABCD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    :cond_6
    const-string v1, "st_dplink_id"

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    :cond_7
    const-string v1, "st_push_id"

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    :cond_8
    :goto_0
    return-object v0
.end method

.method public static cloneStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    iput-object p0, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    return-object v0
.end method

.method public static convertFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils;->convertFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    move-result-object p0

    return-object p0
.end method

.method public static copyJSONObject(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "StidContainerUtils"

    const-string v1, "copyJSONObject"

    invoke-static {v0, v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static fillInterStidContainer(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    goto :goto_0

    :cond_0
    instance-of v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    goto :goto_0

    :cond_1
    instance-of v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz v2, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    goto :goto_0

    :cond_2
    move-object v2, v1

    move-object v3, v2

    :goto_0
    if-nez v3, :cond_3

    return-void

    :cond_3
    if-nez v2, :cond_f

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getAutoLogWhitelist()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getAutoLogWhitelist()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getAutoLogWhitelist()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    if-eqz v2, :cond_5

    iget-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    iget-object v1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    goto :goto_1

    :cond_5
    iget-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    if-eqz v2, :cond_6

    iget-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    iget-object v1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    :cond_6
    :goto_1
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->clearContentPackageStid(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getAutoLogWhitelist()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_8

    return-void

    :cond_8
    const/4 v2, 0x0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_9
    const-string p2, "APP_GENERAL"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    :goto_3
    if-eqz v2, :cond_e

    iget-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;->interStidContainer:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->buildStidContainerFromString(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object p1

    iget-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;->interStExParams:Ljava/lang/String;

    if-nez p1, :cond_b

    const-string p0, "StidContainerUtils"

    const-string p1, "fillInterStidContainer interStidContainer is null not fill"

    invoke-static {p0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    if-eqz v0, :cond_c

    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    goto :goto_4

    :cond_c
    instance-of p3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz p3, :cond_d

    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStExParams:Ljava/lang/String;

    goto :goto_4

    :cond_d
    instance-of p3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz p3, :cond_e

    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStExParams:Ljava/lang/String;

    :cond_e
    :goto_4
    return-void

    :cond_f
    :goto_5
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->clearContentPackageStid(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    return-void
.end method

.method public static getAutoLogWhitelist()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->mAutoLogWhitelist:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getAutoLogWhiteList()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->mAutoLogWhitelist:Ljava/util/Map;

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->mAutoLogWhitelist:Ljava/util/Map;

    return-object v0
.end method

.method public static getStExParamsMerge(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->copyJSONObject(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz v1, :cond_6

    array-length p2, v1

    if-nez p2, :cond_1

    goto :goto_4

    :cond_1
    array-length p2, v1

    :goto_0
    if-ge v0, p2, :cond_6

    aget-object v2, v1, v0

    invoke-static {v2}, Lcom/yxcorp/gifshow/log/stid/StidConsts;->stidIdKeyToServerExParamsKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/yxcorp/gifshow/log/stid/StidConsts;->stidIdKeyToClientExParamsKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x0

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "getStExParamsMerge"

    const-string v7, "StidContainerUtils"

    if-nez v5, :cond_2

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v5

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-static {v7, v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    :try_start_1
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    invoke-static {v7, v6, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_2
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v2

    invoke-static {v7, v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    :goto_4
    return-object p0
.end method

.method public static getStidCombo(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;
    .locals 3

    if-eqz p1, :cond_6

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v2, v2, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v2, v2, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v2, v2, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v2, v2, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    :cond_3
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v2, v2, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    :cond_4
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v2, v2, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    :cond_5
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v2, v2, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    :cond_6
    const-string v0, "StidContainerUtils"

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->getCachedSize()I

    move-result v2

    if-nez v2, :cond_7

    const-string p1, "ClippedStid getStidCombo interStid not null but CachedSize = 0"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    if-eqz p0, :cond_8

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-virtual {v2}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->getCachedSize()I

    move-result v2

    if-nez v2, :cond_8

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->getCachedSize()I

    move-result v2

    if-nez v2, :cond_8

    move-object p0, v1

    :cond_8
    if-nez p1, :cond_9

    if-nez p0, :cond_9

    const-string p0, "ClippedStid getStidCombo commonStid and interStid is null"

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_9
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;-><init>()V

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;->interClippedStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iput-object p0, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;->commonClippedStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    return-object v0
.end method

.method public static getStidContainerJsonObj(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lorg/json/JSONObject;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v2, "st_ad_id"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->putStringToJsonObj(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string v2, "st_ks_order_id"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->putStringToJsonObj(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v2, "st_reco_id"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->putStringToJsonObj(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v2, "st_ssid"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->putStringToJsonObj(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string v2, "st_push_id"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->putStringToJsonObj(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string v2, "st_dplink_id"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->putStringToJsonObj(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    const-string v1, "st_reco_stgy_id"

    invoke-static {v0, v1, p0}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->putStringToJsonObj(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static getStidMerge(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_6

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "st_ad_id"

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->addStidMergeKey(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "st_ks_order_id"

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->addStidMergeKey(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "st_reco_id"

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->addStidMergeKey(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "st_ssid"

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->addStidMergeKey(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "st_push_id"

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->addStidMergeKey(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "st_dplink_id"

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->addStidMergeKey(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_5
    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "st_reco_stgy_id"

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->addStidMergeKey(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStidMergeArray(Ljava/lang/String;Lcom/yxcorp/gifshow/log/stid/StidData;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/log/stid/StidData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/stid/StidData;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidMergeArray()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidMergeArray()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidMergeArray()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "st_reco_id"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getStidMergeArrayMaxLength()I

    move-result p1

    if-le p0, p1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getStidMergeArrayMaxLength()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0, p0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static getStidMergeArrayMaxLength()I
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getStidMergeArrayMaxLength()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getStidMergeArrayMaxLength()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getStidMergeArrayMaxLength()I

    move-result v0

    return v0
.end method

.method public static merge(Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/stid/StidData;
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/log/stid/StidData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/log/stid/StidData;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/stid/StidData;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->mergeStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v1

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getStidMerge(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidMerge(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getStidMergeArray(Ljava/lang/String;Lcom/yxcorp/gifshow/log/stid/StidData;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidMergeArray(Ljava/util/List;)V

    return-object v0
.end method

.method public static merge(Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/stid/StidData;
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/log/stid/StidData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/yxcorp/gifshow/log/stid/StidData;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/stid/StidData;-><init>()V

    const-string v3, "StidContainerUtils"

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v5

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-static {v5, p1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->mergeStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getStidMerge(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidMerge(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getStidMergeArray(Ljava/lang/String;Lcom/yxcorp/gifshow/log/stid/StidData;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidMergeArray(Ljava/util/List;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStExParams()Lorg/json/JSONObject;

    move-result-object v4

    :cond_1
    invoke-static {v4, p2, p1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getStExParamsMerge(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStExParams(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "merge"

    invoke-static {v3, p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u5b8c\u6210merge t="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static mergeStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->HIDDEN:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->cloneStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->cloneStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    :cond_3
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    :cond_4
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    :cond_5
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    :cond_6
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    :cond_7
    :goto_0
    return-object p0
.end method

.method public static putJsonObjToJsonObj(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "StidContainerUtils"

    const-string p2, "putJsonObjToJsonObj"

    invoke-static {p1, p2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static putStringToJsonObj(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "StidContainerUtils"

    const-string p2, "putStringToJsonObj"

    invoke-static {p1, p2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static stidDataToJsonString(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "StidContainerUtils"

    const-string v1, ""

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "toJson"

    invoke-static {p0, p1, v3, v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidData(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getStidContainerJsonObj(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "stid_container"

    invoke-static {v2, v3, p0}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->putJsonObjToJsonObj(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "st_ex_params"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p0, v3}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->putJsonObjToJsonObj(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "stidDataToJsonString"

    invoke-static {v0, p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "stid_merge"

    invoke-static {v2, p0, p2}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->putStringToJsonObj(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p1, "st_merge_array"

    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz p4, :cond_4

    const-string p0, "stid_clipped"

    invoke-virtual {v2, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, "stidDataToJsonString1"

    invoke-static {v0, p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public static stidDataToJsonString(Lcom/yxcorp/gifshow/log/stid/StidData;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStExParamsJsonString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidMerge()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidMergeArray()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidClipped()Z

    move-result p0

    invoke-static {v0, v1, v2, v3, p0}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->stidDataToJsonString(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static stidDataToJsonString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->buildStidContainerFromString(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p5, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->deleteStidFField(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object p0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->stidDataToJsonString(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "stidDataToJsonString t="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StidContainerUtils"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
