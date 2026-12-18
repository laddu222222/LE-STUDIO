.class public Lcom/yxcorp/gifshow/log/whitelist/MappingManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/whitelist/IMappingManager;


# static fields
.field public static final QUEUE_MAX_COUNT:I = 0x1f4

.field public static final TAG:Ljava/lang/String; = "MappingManager"


# instance fields
.field public mBizMappingListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;",
            ">;"
        }
    .end annotation
.end field

.field public mBizMappingResults:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mBizWhitelistMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mEventExtractorListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;",
            ">;"
        }
    .end annotation
.end field

.field public mExecutor:Ljava/util/concurrent/ExecutorService;

.field public mMappingListener:Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;

.field public mMappingResults:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mRootTrieNodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/whitelist/TrieNode;",
            ">;"
        }
    .end annotation
.end field

.field public mWhitelistMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "mapping_manager"

    invoke-static {v0}, Lcom/kwai/async/a;->g(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mWhitelistMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mMappingResults:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizMappingListeners:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizWhitelistMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizMappingResults:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mRootTrieNodeMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mEventExtractorListenerMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/log/whitelist/MappingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->lambda$mappingByWhitelist$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/log/whitelist/MappingManager;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->lambda$extractorEvent$0(Lcom/google/protobuf/nano/MessageNano;)V

    return-void
.end method

.method private synthetic lambda$extractorEvent$0(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mRootTrieNodeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mEventExtractorListenerMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;->childNodes:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-eqz v3, :cond_0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;->childNodes:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;->filter:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v5, "\\."

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/log/utils/ReflectUtil;->reflect(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lcom/yxcorp/gifshow/log/utils/ReflectUtil;->extractorEvent(Ljava/lang/Object;Lcom/yxcorp/gifshow/log/whitelist/TrieNode;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v4

    check-cast v2, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;->onEventReceived([BLjava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "extractorEvent exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MappingManager"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$mappingByWhitelist$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 12

    move-object v9, p0

    move-object v0, p1

    :try_start_0
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mMappingListener:Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;

    if-eqz v1, :cond_0

    iget-object v1, v9, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mWhitelistMap:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v9, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mWhitelistMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;

    if-eqz v7, :cond_0

    iget-object v1, v7, Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    if-eqz v1, :cond_0

    move-object v1, p0

    move-object v2, p1

    move-object v3, v7

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->isIntercept(Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v9, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mMappingListener:Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;

    iget-object v8, v9, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mMappingResults:Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-object v1, p0

    move-object/from16 v2, p5

    move-object v3, v7

    move-object v4, p2

    move-object v5, p3

    move-object v7, v8

    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->parseEvent(Lcom/google/protobuf/nano/MessageNano;Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    :cond_0
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizWhitelistMap:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, v9, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizMappingListeners:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, v9, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizMappingResults:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v1, v9, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizWhitelistMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v9, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizWhitelistMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, v9, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizMappingListeners:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;

    iget-object v3, v9, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizMappingResults:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iget-object v4, v9, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizMappingResults:Ljava/util/Map;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v8, v3

    if-eqz v7, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;

    if-eqz v11, :cond_1

    iget-object v1, v11, Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    if-eqz v1, :cond_1

    move-object v1, p0

    move-object v2, p1

    move-object v3, v11

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->isIntercept(Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, p0

    move-object/from16 v2, p5

    move-object v3, v11

    move-object v4, p2

    move-object v5, p3

    move-object v6, v7

    move-object v7, v8

    move-object v8, p1

    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->parseEventReturnMap(Lcom/google/protobuf/nano/MessageNano;Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mapping exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MappingManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final addFilterOfValue(Lcom/yxcorp/gifshow/log/whitelist/TrieNode;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/log/whitelist/TrieNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;->filterOfValue:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;->filterOfValue:Ljava/util/List;

    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;->filterOfValue:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addMappingListener(Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mMappingListener:Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;

    return-void
.end method

.method public addMappingListener(Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizMappingListeners:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public extractorEvent(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lrgd;

    invoke-direct {v1, p0, p1}, Lrgd;-><init>(Lcom/yxcorp/gifshow/log/whitelist/MappingManager;Lcom/google/protobuf/nano/MessageNano;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getMappingEventResult(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mMappingResults:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mMappingResults:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mMappingResults:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public getMappingEventResult(Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizMappingResults:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, p2, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final initTrieNode(Lcom/yxcorp/gifshow/log/whitelist/TrieNode;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/whitelist/TrieNode;
    .locals 2

    iget-object v0, p1, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;->childNodes:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;->childNodes:Ljava/util/Map;

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;->childNodes:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final isIntercept(Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "PAGE_SHOW_EVENT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p2, Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mActionsOfPage:Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mActionsOfPage:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mActionsOfPage:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/model/WhitelistFilterOfPageInfo;

    if-eqz p1, :cond_2

    iget-object p2, p1, Lcom/yxcorp/gifshow/log/model/WhitelistFilterOfPageInfo;->mActions:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/WhitelistFilterOfPageInfo;->mTopPages:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_0
    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public mappingByWhitelist(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lsgd;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lsgd;-><init>(Lcom/yxcorp/gifshow/log/whitelist/MappingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final parseEvent(Lcom/google/protobuf/nano/MessageNano;Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;Ljava/util/concurrent/ConcurrentLinkedQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p2, p1, p5, p3, p4}, Lcom/yxcorp/gifshow/log/utils/ReflectUtil;->parseEventPackage(Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;Ljava/lang/Object;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;->onMappingFailure(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p2

    const/16 p3, 0x1f4

    if-lt p2, p3, :cond_0

    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p6, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    if-eqz p5, :cond_1

    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p1

    invoke-interface {p5, p1}, Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;->onMappingSuccess(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;->onMappingFailure(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final parseEventReturnMap(Lcom/google/protobuf/nano/MessageNano;Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-static {p2, p1, p5, p3, p4}, Lcom/yxcorp/gifshow/log/utils/ReflectUtil;->parseEventPackageReturnMap(Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;Ljava/lang/Object;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;->onMappingFailure(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p2

    const/16 p3, 0x1f4

    if-lt p2, p3, :cond_0

    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove()Ljava/lang/Object;

    :cond_0
    const-string p2, "event_type"

    invoke-interface {p1, p2, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    if-eqz p5, :cond_1

    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p1

    invoke-interface {p5, p1}, Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;->onMappingSuccess(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;->onMappingFailure(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public registerEventListener(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/whitelist/EventExtractor;",
            ">;",
            "Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v3, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;

    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;->childNodes:Ljava/util/Map;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/whitelist/EventExtractor;

    iget-object v5, v0, Lcom/yxcorp/gifshow/log/whitelist/EventExtractor;->type:Ljava/lang/String;

    const-string v6, "\\."

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    array-length v6, v5

    if-lez v6, :cond_0

    array-length v6, v5

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    aget-object v5, v5, v6

    new-instance v6, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;

    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;-><init>()V

    iget-object v8, v0, Lcom/yxcorp/gifshow/log/whitelist/EventExtractor;->type:Ljava/lang/String;

    iput-object v8, v6, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;->filter:Ljava/lang/String;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v6, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;->childNodes:Ljava/util/Map;

    iget-object v8, v0, Lcom/yxcorp/gifshow/log/whitelist/EventExtractor;->filterList:Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_2

    :cond_1
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v6, v8}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->addFilterOfValue(Lcom/yxcorp/gifshow/log/whitelist/TrieNode;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/whitelist/EventExtractor;->filterList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const-string v11, ""

    move-object v12, v11

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "type"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Ljava/lang/Double;

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    double-to-int v14, v14

    if-ne v14, v7, :cond_6

    move v10, v7

    :cond_6
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "page2"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    :cond_7
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "action2"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_8
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "clickEvent"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    const-string v9, "showEvent"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    if-eqz v10, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    if-gt v9, v7, :cond_b

    :cond_9
    const-string v9, "taskEvent"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v6, v0}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->addFilterOfValue(Lcom/yxcorp/gifshow/log/whitelist/TrieNode;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_b
    :goto_3
    const v9, 0x4b316083    # 1.1624579E7f

    :try_start_0
    invoke-static {v9}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string v10, "V2_EVE_FILTER_ERROR"

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v11

    invoke-virtual {v11, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v10, v0, v7}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mapping to json exception: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "MappingManager"

    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v1, v6, v11}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->initTrieNode(Lcom/yxcorp/gifshow/log/whitelist/TrieNode;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/whitelist/TrieNode;

    move-result-object v9

    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v1, v9, v12}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->initTrieNode(Lcom/yxcorp/gifshow/log/whitelist/TrieNode;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/whitelist/TrieNode;

    move-result-object v9

    invoke-virtual {v1, v9, v0}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->addFilterOfValue(Lcom/yxcorp/gifshow/log/whitelist/TrieNode;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1, v9, v0}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->addFilterOfValue(Lcom/yxcorp/gifshow/log/whitelist/TrieNode;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1, v6, v12}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->initTrieNode(Lcom/yxcorp/gifshow/log/whitelist/TrieNode;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/whitelist/TrieNode;

    move-result-object v9

    invoke-virtual {v1, v9, v0}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->addFilterOfValue(Lcom/yxcorp/gifshow/log/whitelist/TrieNode;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v3, Lcom/yxcorp/gifshow/log/whitelist/TrieNode;->childNodes:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    iget-object v0, v1, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mRootTrieNodeMap:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mEventExtractorListenerMap:Ljava/util/Map;

    move-object/from16 v3, p3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeMappingListener(Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mMappingListener:Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;

    return-void
.end method

.method public removeMappingListener(Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V
    .locals 0

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizMappingListeners:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setWhitelist(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mEventType:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    iget-object v2, v2, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mEventType:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mBizWhitelistMap:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setWhitelist(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;

    iget-object v1, v0, Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mEventType:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mWhitelistMap:Ljava/util/Map;

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    iget-object v2, v2, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mEventType:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public unregisterEventListener(Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;)V
    .locals 0

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mEventExtractorListenerMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
