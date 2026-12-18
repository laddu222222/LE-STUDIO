.class public final Lcom/kuaishou/krn/apm/MemoryEventProducer;
.super Ljava/lang/Object;


# instance fields
.field public final krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final memoryEventCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final memoryEvents$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timestamps$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "krnReactInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->memoryEventCallback:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lcom/kuaishou/krn/apm/MemoryEventProducer$memoryEvents$2;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryEventProducer$memoryEvents$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->memoryEvents$delegate:Lndc;

    sget-object p1, Lcom/kuaishou/krn/apm/MemoryEventProducer$timestamps$2;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryEventProducer$timestamps$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->timestamps$delegate:Lndc;

    return-void
.end method


# virtual methods
.method public final export(Ljava/lang/String;J)Z
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "path"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/apm/MemoryEventProducer;->getMemoryEvents()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    :goto_0
    if-ge v6, v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/apm/MemoryEventProducer;->getMemoryEvents()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kuaishou/krn/apm/MemoryEvent;

    invoke-virtual {v12}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalPssStat()Ljava/lang/Object;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/apm/MemoryEventProducer;->getTimestamps()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/apm/MemoryEventProducer;->getMemoryEvents()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kuaishou/krn/apm/MemoryEvent;

    invoke-virtual {v14}, Lcom/kuaishou/krn/apm/MemoryEvent;->getCoreMemoryInfo()Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->getUiMemoryInfo()Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;->getImageMemory()Ljava/util/HashMap;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v16, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    add-long v16, v16, v18

    goto :goto_1

    :cond_0
    const-wide/16 v16, 0x0

    :cond_1
    const/16 v15, 0x400

    int-to-long v4, v15

    div-long v16, v16, v4

    invoke-virtual {v14}, Lcom/kuaishou/krn/apm/MemoryEvent;->getCoreMemoryInfo()Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->getV8MemoryInfo()Lcom/kuaishou/krn/apm/V8MemoryInfo;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lcom/kuaishou/krn/apm/V8MemoryInfo;->getTotalHeapSize()I

    move-result v14

    int-to-long v14, v14

    goto :goto_2

    :cond_2
    const-wide/16 v14, 0x0

    :goto_2
    div-long/2addr v14, v4

    cmp-long v20, v16, v7

    if-lez v20, :cond_3

    move-wide/from16 v7, v16

    :cond_3
    int-to-long v11, v12

    sub-long v11, v11, p2

    div-long/2addr v11, v4

    cmp-long v4, v11, v9

    if-lez v4, :cond_4

    move-wide v9, v11

    :cond_4
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v4

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    const/4 v3, 0x6

    new-array v3, v3, [Lkotlin/Pair;

    move/from16 v21, v2

    const-string v2, "Timestamp"

    invoke-static {v2, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v13, 0x0

    aput-object v2, v3, v13

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v14, "JSHeapMemMB"

    invoke-static {v14, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v14, 0x1

    aput-object v2, v3, v14

    const/4 v2, 0x2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "MaxImageMemSizeMB"

    invoke-static {v15, v14}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    aput-object v14, v3, v2

    const/4 v2, 0x3

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "ImageMemSizeMB"

    invoke-static {v15, v14}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    aput-object v14, v3, v2

    const/4 v2, 0x4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "MaxMemIncreaseMB"

    invoke-static {v15, v14}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    aput-object v14, v3, v2

    const/4 v2, 0x5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "MemIncreaseMB"

    invoke-static {v12, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v3, v2

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v21

    goto/16 :goto_0

    :cond_5
    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rootJson.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/yxcorp/utility/io/FileUtils;->write(Ljava/io/File;Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/utility/io/FileUtils;->sizeOf(Ljava/io/File;)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v2, v1, :cond_6

    move v3, v14

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " file size "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", exist "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KdsMemoryMonitor"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v13

    :goto_3
    return v3
.end method

.method public final getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-object v0
.end method

.method public final getMemoryEventCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->memoryEventCallback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getMemoryEvents()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->memoryEvents$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final getTimestamps()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->timestamps$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final updateMemoryEvent()Z
    .locals 8

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstances(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    const/4 v3, 0x0

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v6, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;

    invoke-direct {v6, p0}, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;-><init>(Lcom/kuaishou/krn/apm/MemoryEventProducer;)V

    sget-object v7, Lcom/kuaishou/krn/apm/MemoryEventTiming;->PAUSE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postMemoryEvent(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V

    const/4 v0, 0x1

    return v0
.end method
