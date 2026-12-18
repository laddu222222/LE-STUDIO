.class public Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static abTestChannelValueToEventChannel(I)Lcom/kuaishou/android/vader/Channel;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    return-object p0

    :cond_0
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    return-object p0
.end method

.method public static channelConfigValueToChannelEnum(I)Lcom/kuaishou/android/vader/Channel;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    return-object p0
.end method

.method public static getCustomEventBiz(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)I
    .locals 2
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->biz:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->biz:I

    :cond_0
    return v1
.end method

.method public static getCustomEventPackageKey(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->key:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getCustomStatEventPackageKey(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getCutomStatEventBiz(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)I
    .locals 0
    .param p0    # Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->biz:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static getElementPackageAction(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getTaskAction(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static getEventAction(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const-string p0, "UNKNOWN2"

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getElementPackageAction(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getElementPackageAction(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getTaskEventAction(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static getEventType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    if-eqz v1, :cond_9

    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz p0, :cond_3

    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "elementShow"

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "pageShow"

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_3
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz p0, :cond_4

    const-string v0, "click"

    goto :goto_2

    :cond_4
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz p0, :cond_5

    const-string v0, "task"

    goto :goto_2

    :cond_5
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    if-eqz p0, :cond_6

    const-string v0, "custom"

    goto :goto_2

    :cond_6
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    if-eqz p0, :cond_7

    const-string v0, "search"

    goto :goto_2

    :cond_7
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    if-eqz p0, :cond_8

    const-string v0, "share"

    goto :goto_2

    :cond_8
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    if-eqz p0, :cond_f

    const-string v0, "exception"

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    if-eqz p0, :cond_f

    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    if-eqz v1, :cond_a

    const-string v0, "customStat"

    goto :goto_2

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    if-eqz v1, :cond_b

    const-string v0, "customProto"

    goto :goto_2

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    if-eqz v1, :cond_c

    const-string v0, "videoStat"

    goto :goto_2

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    if-eqz v1, :cond_d

    const-string v0, "audienceStat"

    goto :goto_2

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    if-eqz v1, :cond_e

    const-string v0, "audienceQosSliceStat"

    goto :goto_2

    :cond_e
    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->anchorVoipQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;

    if-eqz p0, :cond_f

    const-string v0, "anchorVoipQosSliceStat"

    :cond_f
    :goto_2
    return-object v0
.end method

.method public static getExceptionEventType(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    if-eqz p0, :cond_0

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent$Type;

    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getPageName(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    if-eqz v1, :cond_3

    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getUrlPackagePage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getUrlPackagePage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getUrlPackagePage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getUrlPackagePage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static getPageShowEventActionString(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "ENTER"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "LEAVE"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "RESUME"

    return-object p0

    :cond_3
    const-string p0, "ELEMENT"

    return-object p0

    :cond_4
    :goto_0
    const-string p0, "UNKNOWN1"

    return-object p0
.end method

.method public static getPhotoPackageType(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)I
    .locals 1
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    if-eqz v0, :cond_0

    iget p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    if-eqz v0, :cond_1

    iget p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    if-eqz p0, :cond_2

    iget p0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static getSearchEventSource(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    if-eqz p0, :cond_0

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent$Source;

    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->source:I

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getStatEventPackagePage2(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getStatEventPackageType(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getTaskEventAction(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getTaskAction(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getElementPackageAction(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static getUrlPackagePage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getPage(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static isABTestLogChannelRange(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logABTestChannelValueErrorEvent(I)V

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
