.class public Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;
.super Ljava/lang/Object;


# static fields
.field public static final ALL_PAGE:Ljava/lang/String; = "all_page"


# instance fields
.field public mRuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/channel/LogChannelRule;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/channel/LogChannelRule;",
            ">;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->mRuleMap:Ljava/util/Map;

    return-void
.end method

.method public static isBizMatch([II)Z
    .locals 4
    .param p0    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static isPhotoTypeMatch([II)Z
    .locals 4
    .param p0    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, p0, v2

    if-ne p1, v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method


# virtual methods
.method public match(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)I
    .locals 7
    .param p1    # Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->mRuleMap:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onError()I

    move-result p1

    return p1

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getEventType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->mRuleMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onError()I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "anchorVoipQosSliceStat"

    const-string v4, "share"

    const-string v5, "audienceQosSliceStat"

    const/4 v6, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v0, v6

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "exception"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "videoStat"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "pageShow"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "elementShow"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v0, 0x8

    goto :goto_1

    :sswitch_6
    const-string v2, "click"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_7
    const-string v2, "task"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_8
    const-string v2, "search"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_9
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_a
    const-string v2, "custom"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_b
    const-string v2, "customStat"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_c
    const-string v2, "audienceStat"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_d
    const-string v2, "customProto"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2c

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    if-nez v0, :cond_10

    goto :goto_2

    :cond_10
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    move-result p1

    return p1

    :pswitch_1
    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getExceptionEventType(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    if-nez v1, :cond_12

    goto :goto_3

    :cond_12
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mExceptionType:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    move-result p1

    return p1

    :pswitch_2
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getShowAction(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2c

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getPageName(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    if-eqz v1, :cond_13

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_4

    :cond_14
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    move-result p1

    return p1

    :pswitch_3
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2c

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    if-nez v0, :cond_15

    goto :goto_5

    :cond_15
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    move-result p1

    return p1

    :pswitch_4
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getEventAction(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_16
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "all_page"

    if-eqz v4, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    if-eqz v4, :cond_16

    iget-object v6, v4, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_6

    :cond_17
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getPageName(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object v1, v4

    :cond_18
    iget-object v6, v4, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object v3, v4

    goto :goto_6

    :cond_19
    if-eqz v1, :cond_1c

    iget-object v0, v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    iget-object v0, v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPhotoTypeList:[I

    if-eqz v0, :cond_1b

    array-length v4, v0

    if-eqz v4, :cond_1b

    iget-object v4, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-static {v4}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getPhotoPackageType(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)I

    move-result v4

    invoke-static {v0, v4}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->isPhotoTypeMatch([II)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    move-result p1

    return p1

    :cond_1c
    if-eqz v3, :cond_2c

    iget-object v0, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_1d
    iget-object v0, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPhotoTypeList:[I

    if-eqz v0, :cond_1e

    array-length v1, v0

    if-eqz v1, :cond_1e

    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getPhotoPackageType(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->isPhotoTypeMatch([II)Z

    move-result p1

    if-eqz p1, :cond_2c

    :cond_1e
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    move-result p1

    return p1

    :pswitch_5
    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getSearchEventSource(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    if-nez v1, :cond_20

    goto :goto_7

    :cond_20
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mSource:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    move-result p1

    return p1

    :pswitch_6
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2c

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    if-nez v0, :cond_21

    goto :goto_8

    :cond_21
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    move-result p1

    return p1

    :pswitch_7
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getCustomEventPackageKey(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    if-nez v1, :cond_23

    goto :goto_9

    :cond_23
    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-static {v2}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getCustomEventBiz(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)I

    move-result v2

    if-eq v2, v6, :cond_22

    iget-object v3, v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mBizList:[I

    if-eqz v3, :cond_24

    array-length v4, v3

    if-eqz v4, :cond_24

    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->isBizMatch([II)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_24
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    move-result p1

    return p1

    :pswitch_8
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getCustomStatEventPackageKey(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    if-nez v1, :cond_26

    goto :goto_a

    :cond_26
    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    invoke-static {v2}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getCutomStatEventBiz(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)I

    move-result v2

    if-eq v2, v6, :cond_25

    iget-object v3, v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mBizList:[I

    if-eqz v3, :cond_27

    array-length v4, v3

    if-eqz v4, :cond_27

    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->isBizMatch([II)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_27
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    move-result p1

    return p1

    :pswitch_9
    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getStatEventPackagePage2(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    if-nez v1, :cond_29

    goto :goto_b

    :cond_29
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    move-result p1

    return p1

    :pswitch_a
    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getStatEventPackageType(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    if-nez v1, :cond_2b

    goto :goto_c

    :cond_2b
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mType:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    move-result p1

    return p1

    :cond_2c
    :goto_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->onError()I

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x6ac73309 -> :sswitch_d
        -0x66fe3d88 -> :sswitch_c
        -0x5e471a9b -> :sswitch_b
        -0x5069748f -> :sswitch_a
        -0x4f3b976b -> :sswitch_9
        -0x36059a58 -> :sswitch_8
        0x363585 -> :sswitch_7
        0x5a5c588 -> :sswitch_6
        0x6854fdf -> :sswitch_5
        0x282a9019 -> :sswitch_4
        0x3339d22c -> :sswitch_3
        0x4f72d96f -> :sswitch_2
        0x584fd04f -> :sswitch_1
        0x66274306 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onError()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public onMatchReturn(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mChannel:I

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
