.class public Lcom/yxcorp/gifshow/log/NumberFourManager;
.super Ljava/lang/Object;


# static fields
.field public static final ENUM_UNKNOWN:Ljava/lang/String; = "UNKNOWN2"

.field public static final FOLDER_NAME:Ljava/lang/String; = "conan"

.field public static mPendingMessageQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yxcorp/gifshow/log/model/NumberFourPendingMessage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/NumberFourManager;->mPendingMessageQueue:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "number_four_manager"

    invoke-static {v0}, Lcom/kwai/async/a;->g(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/NumberFourManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/log/NumberFourManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/util/List;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/log/NumberFourManager;->lambda$mappingAndWrite$0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/util/List;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Exception;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/log/NumberFourManager;->lambda$null$1(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Exception;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/log/NumberFourManager;Ljava/lang/String;Lcom/yxcorp/gifshow/log/TopPageManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/log/NumberFourManager;->lambda$findClick$2(Ljava/lang/String;Lcom/yxcorp/gifshow/log/TopPageManager;)V

    return-void
.end method

.method private synthetic lambda$findClick$2(Ljava/lang/String;Lcom/yxcorp/gifshow/log/TopPageManager;)V
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFour;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFour;

    move-result-object v2

    new-instance v3, Lr8g;

    invoke-direct {v3, v0, p1, v1}, Lr8g;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/numberfour/NumberFour;->readDataFromBuffer(Lcom/yxcorp/gifshow/numberfour/ILoopDataCallback;)V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/TopPageManager;->getTopPageList()Ljava/util/List;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/NumberFourManager;->getTopBeforeTs(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->logFindClickCustomEvent(Lorg/json/JSONObject;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "merchant good find click exception : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NumberFour"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$mappingAndWrite$0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/util/List;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getPage2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getAction2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    goto :goto_0

    :cond_1
    move-object v0, v1

    move-object v3, v2

    :goto_0
    iget-object v4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getPage2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getAction2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-object v0, v4

    :cond_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->buildEntryMap(Ljava/lang/Object;Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "UNKNOWN2"

    if-nez p2, :cond_4

    :try_start_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->getPublicRules()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    move-result-object p2

    iget-object p2, p2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mPageCodeKey:Ljava/lang/String;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->getPublicRules()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    move-result-object p2

    iget-object p2, p2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mPageCodeKey:Ljava/lang/String;

    new-instance v4, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v4, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->getPublicRules()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    move-result-object p2

    iget-object p2, p2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mElementActionKey:Ljava/lang/String;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->getPublicRules()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    move-result-object p2

    iget-object p2, p2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mElementActionKey:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v0, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->getPublicRules()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    move-result-object p2

    iget-object p2, p2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mTimestampKey:Ljava/lang/String;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->getPublicRules()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    move-result-object p2

    iget-object p2, p2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mTimestampKey:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->getPublicRules()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->getPublicRules()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    move-result-object p2

    iget-object p2, p2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mInterStidKey:Ljava/util/List;

    if-eqz p2, :cond_7

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->getPublicRules()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    move-result-object p2

    iget-object p2, p2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mInterStidKey:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/yxcorp/gifshow/log/NumberFourManager;->putStidInfo(Ljava/util/Map;Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Z)V

    :cond_7
    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->getPublicRules()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->getPublicRules()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    move-result-object p2

    iget-object p2, p2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mCommonStidKey:Ljava/util/List;

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->getPublicRules()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    move-result-object p2

    iget-object p2, p2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mCommonStidKey:Ljava/util/List;

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/log/NumberFourManager;->putStidInfo(Ljava/util/Map;Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Z)V

    :cond_8
    sget-object p2, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->PAGE_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    if-ne p4, p2, :cond_9

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;->updateLatestPage(Ljava/util/Map;)V

    :cond_9
    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;

    move-result-object p2

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->getGson()Lcom/google/gson/Gson;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v2, v3, p4}, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;->writeToBuffer(Ljava/lang/String;JLcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mapping and write failure exception message : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NumberFour"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic lambda$null$1(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Exception;)Z
    .locals 6

    const-string p4, "evt"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/gson/JsonElement;

    invoke-virtual {p4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x2

    const-string v3, "click"

    const/4 v4, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "exception case first event is pv    target page2 = "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "NumberFour"

    invoke-static {p3, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v1, p1, v4}, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->getCustomJsonObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v4

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const-string v0, "p"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const-string v3, "ea"

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/gson/JsonElement;

    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->getFindClickConfig()Lcom/yxcorp/gifshow/log/model/FindClickConfig;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "#"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->getFindClickConfig()Lcom/yxcorp/gifshow/log/model/FindClickConfig;

    move-result-object p4

    iget-object p4, p4, Lcom/yxcorp/gifshow/log/model/FindClickConfig;->registeredMap:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_5

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    return v4

    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->getFindClickConfig()Lcom/yxcorp/gifshow/log/model/FindClickConfig;

    move-result-object p4

    iget-object p4, p4, Lcom/yxcorp/gifshow/log/model/FindClickConfig;->ignoredMap:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->getFindClickConfig()Lcom/yxcorp/gifshow/log/model/FindClickConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/yxcorp/gifshow/log/model/FindClickConfig;->ignoredMap:Ljava/util/Map;

    const-string v5, "all"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_7

    if-eqz p4, :cond_6

    invoke-interface {p4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_7
    :goto_2
    if-eqz p4, :cond_9

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_9

    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    invoke-interface {p4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return v2

    :cond_9
    invoke-static {v1, v0, p1, v2}, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->getCustomJsonObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v4

    :cond_a
    const-string p0, "p_show"

    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    return v4

    :cond_b
    return v2
.end method


# virtual methods
.method public addRules(Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;)V
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->addRules(Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;)V

    return-void
.end method

.method public consumePendingMessage()V
    .locals 4

    sget-object v0, Lcom/yxcorp/gifshow/log/NumberFourManager;->mPendingMessageQueue:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/log/NumberFourManager;->mPendingMessageQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/log/NumberFourManager;->mPendingMessageQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/model/NumberFourPendingMessage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yxcorp/gifshow/log/model/NumberFourPendingMessage;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/NumberFourPendingMessage;->eventType:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    iget-boolean v3, v0, Lcom/yxcorp/gifshow/log/model/NumberFourPendingMessage;->isMainProcess:Z

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/model/NumberFourPendingMessage;->currentPageStidData:Lcom/yxcorp/gifshow/log/stid/StidData;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/yxcorp/gifshow/log/NumberFourManager;->mappingAndWrite(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLcom/yxcorp/gifshow/log/stid/StidData;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public findClick(Lcom/yxcorp/gifshow/log/TopPageManager;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/NumberFourManager;->isInitNumberFour()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableFindGoodClick()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->isTargetPage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/NumberFourManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lt8g;

    invoke-direct {v1, p0, p2, p1}, Lt8g;-><init>(Lcom/yxcorp/gifshow/log/NumberFourManager;Ljava/lang/String;Lcom/yxcorp/gifshow/log/TopPageManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTopBeforeTs(JI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFour;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFour;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/numberfour/NumberFour;->getTopBeforeTs(JI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getTopBeforeTs(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFour;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFour;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/numberfour/NumberFour;->getTopBeforeTs(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;

    move-result-object v0

    const-string v1, "conan"

    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;->init(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public isInitNumberFour()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;->isInitNumberFour()Z

    move-result v0

    return v0
.end method

.method public mappingAndWrite(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLcom/yxcorp/gifshow/log/stid/StidData;)V
    .locals 7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/NumberFourManager;->isInitNumberFour()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->isInitConfig()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->getRulesMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yxcorp/gifshow/log/NumberFourManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ls8g;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p4

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ls8g;-><init>(Lcom/yxcorp/gifshow/log/NumberFourManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/util/List;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/log/NumberFourManager;->mPendingMessageQueue:Ljava/util/Queue;

    new-instance v1, Lcom/yxcorp/gifshow/log/model/NumberFourPendingMessage;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/log/model/NumberFourPendingMessage;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLcom/yxcorp/gifshow/log/stid/StidData;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final putStidInfo(Ljava/util/Map;Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_0

    const-string v1, "c_r"

    goto :goto_0

    :cond_0
    const-string v1, "i_r"

    :goto_0
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/NumberFourManager;->putStidInfo(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_2

    const-string v1, "c_rs"

    goto :goto_1

    :cond_2
    const-string v1, "i_rs"

    :goto_1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/NumberFourManager;->putStidInfo(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_4

    const-string v1, "c_a"

    goto :goto_2

    :cond_4
    const-string v1, "i_a"

    :goto_2
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/NumberFourManager;->putStidInfo(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_6

    const-string v1, "c_s"

    goto :goto_3

    :cond_6
    const-string v1, "i_s"

    :goto_3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/NumberFourManager;->putStidInfo(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->getStidABC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_8

    const-string v1, "c_k"

    goto :goto_4

    :cond_8
    const-string v1, "i_k"

    :goto_4
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/NumberFourManager;->putStidInfo(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    if-eqz p4, :cond_a

    const-string v1, "c_p"

    goto :goto_5

    :cond_a
    const-string v1, "i_p"

    :goto_5
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/NumberFourManager;->putStidInfo(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p3, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    if-eqz p4, :cond_c

    const-string p4, "c_d"

    goto :goto_6

    :cond_c
    const-string p4, "i_d"

    :goto_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/log/NumberFourManager;->putStidInfo(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final putStidInfo(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/gson/JsonPrimitive;

    invoke-direct {p2, p3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
