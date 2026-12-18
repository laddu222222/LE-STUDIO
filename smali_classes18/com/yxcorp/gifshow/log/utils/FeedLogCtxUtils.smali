.class public Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;
    .locals 2

    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;->interStidContainer:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;->interStExParams:Ljava/lang/String;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->bizLogParams:Ljava/lang/String;

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;->bizLogParams:Ljava/lang/String;

    return-object v0
.end method

.method public static fillFeedLogCtx(Lcom/google/protobuf/nano/MessageNano;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;)V
    .locals 2

    instance-of v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_5

    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    if-eqz v0, :cond_3

    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    goto :goto_1

    :cond_4
    instance-of v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    :cond_5
    :goto_1
    sget-object p0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;->PHOTO_PACKAGE:Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

    if-ne p2, p0, :cond_7

    iget-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    if-nez p0, :cond_6

    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    :cond_6
    iget-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils;->convertFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    goto :goto_2

    :cond_7
    sget-object p0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;->LIVE_STREAM_PACKAGE:Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

    if-ne p2, p0, :cond_9

    iget-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    if-nez p0, :cond_8

    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    :cond_8
    iget-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils;->convertFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    :cond_9
    :goto_2
    return-void
.end method
