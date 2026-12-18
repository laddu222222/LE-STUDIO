.class public Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;
.super Lcom/yxcorp/gifshow/log/monitor/BaseMonitorManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;
    }
.end annotation


# static fields
.field public static mAction2CommonRuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mAction2RuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mActionCommonRuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mActionRuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mEventTypeCommonMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static mEventTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static mIsInitSuccess:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mActionRuleMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mAction2RuleMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mEventTypeMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mActionCommonRuleMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mAction2CommonRuleMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mEventTypeCommonMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/monitor/BaseMonitorManager;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->lambda$init$0()V

    return-void
.end method

.method public static convertStidContainer(Ljava/util/Map;Z)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;Z)",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;"
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    const-string v1, ""

    if-eqz p1, :cond_7

    const-string p1, "c_r"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string p1, "c_a"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string p1, "c_s"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string p1, "c_k"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string p1, "c_p"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v1

    :goto_4
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string p1, "c_d"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_5
    move-object p1, v1

    :goto_5
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string p1, "c_rs"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonElement;

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    goto/16 :goto_c

    :cond_7
    const-string p1, "i_r"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_8
    move-object p1, v1

    :goto_6
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string p1, "i_a"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_9
    move-object p1, v1

    :goto_7
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string p1, "i_s"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_a
    move-object p1, v1

    :goto_8
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string p1, "i_k"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_b
    move-object p1, v1

    :goto_9
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string p1, "i_p"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_c
    move-object p1, v1

    :goto_a
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string p1, "i_d"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_d
    move-object p1, v1

    :goto_b
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string p1, "i_rs"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonElement;

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    :cond_e
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    :goto_c
    return-object v0
.end method

.method public static getClickEventInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;-><init>(Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$1;)V

    const-string v1, "clickEvent"

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->eventType:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    iput-object v2, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page2:Ljava/lang/String;

    iget v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    iput v1, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page:I

    :cond_0
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action2:Ljava/lang/String;

    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    iput p0, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action:I

    :cond_1
    return-object v0
.end method

.method public static getCommonStidStr(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getElementShowEventInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;-><init>(Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$1;)V

    const-string v1, "elementShow"

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->eventType:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    iput-object v2, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page2:Ljava/lang/String;

    iget v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    iput v1, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page:I

    :cond_0
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action2:Ljava/lang/String;

    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    iput p0, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action:I

    :cond_1
    return-object v0
.end method

.method public static getTaskEventInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;)Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;-><init>(Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$1;)V

    const-string v1, "taskEvent"

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->eventType:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    iput-object v2, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page2:Ljava/lang/String;

    iget v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    iput v1, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page:I

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action2:Ljava/lang/String;

    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action:I

    iput p0, v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action:I

    return-object v0
.end method

.method public static hasEventRule(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static init()V
    .locals 1

    sget-boolean v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mIsInitSuccess:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/b;->a:Lcom/yxcorp/gifshow/log/stid/b;

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static initStidInterceptRules(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->eventType:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, v1, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->sampleRate:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->action2:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->page2:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->action2:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :cond_0
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->action2:Ljava/lang/String;

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v1, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->action:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->eventType:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init error\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UrtMonitorManager"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static isUploadStidMonitorInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;>;)Z"
        }
    .end annotation

    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "UNKNOWN2"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    const/4 p4, 0x0

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p5

    if-nez p5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;

    if-nez p5, :cond_4

    goto :goto_1

    :cond_4
    iget-object p6, p5, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->eventType:Ljava/lang/String;

    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_5

    iget-object p6, p5, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->eventType:Ljava/lang/String;

    invoke-virtual {p6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_5

    goto :goto_1

    :cond_5
    iget-object p6, p5, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->page2:Ljava/lang/String;

    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_6

    goto :goto_1

    :cond_6
    iget-object p6, p5, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->page2:Ljava/lang/String;

    const-string v0, "app_general"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_7

    iget-object p6, p5, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->page2:Ljava/lang/String;

    invoke-virtual {p6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_7

    iget p6, p5, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->page:I

    if-ne p6, p2, :cond_3

    :cond_7
    iget p0, p5, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->sampleRate:F

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRateByEvent(F)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_2
    return p4
.end method

.method public static synthetic lambda$init$0()V
    .locals 5

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getInterStidCheckConfig()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getCommonStidCheckConfig()Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    sget-object v2, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mAction2RuleMap:Ljava/util/Map;

    sget-object v3, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mActionRuleMap:Ljava/util/Map;

    sget-object v4, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mEventTypeMap:Ljava/util/Map;

    invoke-static {v0, v2, v3, v4}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->initStidInterceptRules(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mAction2CommonRuleMap:Ljava/util/Map;

    sget-object v2, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mActionCommonRuleMap:Ljava/util/Map;

    sget-object v3, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mEventTypeCommonMap:Ljava/util/Map;

    invoke-static {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->initStidInterceptRules(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mIsInitSuccess:Z

    return-void
.end method

.method public static uploadCommonStidMonitorInfo(Lcom/yxcorp/gifshow/log/NumberFourManager;Ljava/util/List;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/log/NumberFourManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p2

    :try_start_0
    sget-boolean v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mIsInitSuccess:Z

    if-eqz v1, :cond_17

    sget-object v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mAction2CommonRuleMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mActionCommonRuleMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x0

    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->getElementShowEventInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->getClickEventInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->getTaskEventInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;)Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;

    move-result-object v1

    :cond_3
    :goto_0
    if-eqz v1, :cond_17

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mEventTypeCommonMap:Ljava/util/Map;

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->eventType:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->hasEventRule(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->eventType:Ljava/lang/String;

    iget-object v3, v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page2:Ljava/lang/String;

    iget v4, v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page:I

    iget-object v5, v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action2:Ljava/lang/String;

    iget v6, v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action:I

    sget-object v7, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mAction2CommonRuleMap:Ljava/util/Map;

    sget-object v8, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mActionCommonRuleMap:Ljava/util/Map;

    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->isUploadStidMonitorInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/NumberFourManager;->isInitNumberFour()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;-><init>()V

    const/16 v2, 0x320

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, Lcom/yxcorp/gifshow/log/NumberFourManager;->getTopBeforeTs(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mNumberFourInfo:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/monitor/BaseMonitorManager;->findFirstPageShowIndex(Ljava/util/List;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_8

    return-void

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_9

    return-void

    :cond_9
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/monitor/BaseMonitorManager;->deleteLogBetweenResume(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "p"

    if-ge v6, v7, :cond_c

    :try_start_1
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, Lcom/yxcorp/gifshow/log/monitor/BaseMonitorManager;->findPageShowEnter(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :cond_a
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-static {v4, v7}, Lcom/yxcorp/gifshow/log/monitor/BaseMonitorManager;->findClickEvent(ILjava/util/Map;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/JsonElement;

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    const-string v11, "ea"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/JsonElement;

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->isIntercept(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_c
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page2:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v2, v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page:I

    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getPage(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_d
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page2:Ljava/lang/String;

    :goto_2
    iget-object v4, v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action2:Ljava/lang/String;

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action:I

    invoke-static {v4}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getTaskAction(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_e
    iget-object v4, v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action2:Ljava/lang/String;

    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v11, ""

    if-eqz p3, :cond_f

    :try_start_2
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->getCommonStidStr(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_f
    move-object v12, v11

    :goto_4
    move-object v15, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v13, v5, :cond_15

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/JsonElement;

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/util/Map;

    move-object/from16 p2, v8

    const-string v8, "evt"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/JsonElement;

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    move-object/from16 v16, v11

    const/4 v11, 0x1

    invoke-static {v9, v11}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->convertStidContainer(Ljava/util/Map;Z)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v9

    invoke-static {v9}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->getCommonStidStr(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v17, v4

    const-string v4, "p_show"

    if-nez v14, :cond_11

    :try_start_3
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    add-int/lit8 v15, v13, -0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    add-int/lit8 v15, v13, -0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v15, 0x1

    if-ne v14, v15, :cond_13

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->convertStidContainer(Ljava/util/Map;Z)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v14

    invoke-static {v9, v14}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->mergeStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->getCommonStidStr(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_12
    move-object/from16 v9, v16

    :goto_6
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    const/4 v15, 0x0

    :cond_14
    :goto_7
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, p2

    move-object v15, v5

    move-object v12, v11

    move-object/from16 v11, v16

    move-object/from16 v4, v17

    goto/16 :goto_5

    :cond_15
    move-object/from16 v17, v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_16

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_18

    :cond_16
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->eventType:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->eventType:Ljava/lang/String;

    iput-object v2, v0, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->page2:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v0, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->action2:Ljava/lang/String;

    iput-object v3, v0, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mNumberFourFilterInfo:Ljava/util/List;

    iput-object v6, v0, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mFloatErr:Ljava/util/List;

    iput-object v7, v0, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mMergeErr:Ljava/util/List;

    iput-object v10, v0, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mConsistencyErr:Ljava/util/List;

    const v1, 0x4b316083    # 1.1624579E7f

    invoke-static {v1}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string v2, "COMMON_STID_MONITOR"

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v1, v2, v0, v3}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_9

    :cond_17
    :goto_8
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "common stid monitor upload error\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StidMonitorManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_9
    return-void
.end method

.method public static uploadStidMonitorInfo(Lcom/yxcorp/gifshow/log/NumberFourManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .locals 8

    sget-boolean v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mIsInitSuccess:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mAction2RuleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mActionRuleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->getElementShowEventInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->getClickEventInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    if-nez v0, :cond_7

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->getTaskEventInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;)Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;

    move-result-object p1

    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mEventTypeMap:Ljava/util/Map;

    iget-object v1, p1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->eventType:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->hasEventRule(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    :try_start_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->eventType:Ljava/lang/String;

    iget-object v2, p1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page2:Ljava/lang/String;

    iget v3, p1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page:I

    iget-object v4, p1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action2:Ljava/lang/String;

    iget v5, p1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action:I

    sget-object v6, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mAction2RuleMap:Ljava/util/Map;

    sget-object v7, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->mActionRuleMap:Ljava/util/Map;

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->isUploadStidMonitorInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    const/16 v2, 0x32

    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/log/NumberFourManager;->getTopBeforeTs(JI)Ljava/util/List;

    move-result-object p0

    iget-object v0, p1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page2:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getPage(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page2:Ljava/lang/String;

    :goto_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action2:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getTaskAction(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    iget-object v1, p1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action2:Ljava/lang/String;

    :goto_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "p"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ea"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "et"

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->eventType:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "ua"

    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const p0, 0x4b316083    # 1.1624579E7f

    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "INTER_STID_MONITOR"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "stid monitor upload error\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StidMonitorManager"

    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method
