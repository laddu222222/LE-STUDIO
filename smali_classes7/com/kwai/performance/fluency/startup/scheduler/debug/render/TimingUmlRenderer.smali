.class public final Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u001e\u0010\u000b\u001a\u00020\u0005*\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\n0\u0008H\u0002J\u000c\u0010\u000c\u001a\u00020\t*\u00020\tH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u000f\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\tH\u0002J \u0010\u0013\u001a\u00020\t*\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\tH\u0002J \u0010\u0014\u001a\u00020\t*\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\tH\u0002J\u0008\u0010\u0015\u001a\u00020\rH\u0002R\u001c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;",
        "Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;",
        "",
        "Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;",
        "umlTaskItems",
        "",
        "attach",
        "draw",
        "",
        "",
        "",
        "initTimingMap",
        "formatThreadName",
        "Ljava/io/File;",
        "getTimingUmlFile",
        "getUmlConfigFile",
        "getSortedTasksCode",
        "prefix",
        "suffix",
        "suggestAnnotation",
        "annotation",
        "getSortedTasksFile",
        "mUmlTaskItems",
        "Ljava/util/List;",
        "<init>",
        "()V",
        "com.kwai.performance.fluency-startup-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public mUmlTaskItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic annotation$default(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-string p3, "\n"

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->annotation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic suggestAnnotation$default(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-string p3, "\n"

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->suggestAnnotation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final annotation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "<font color=\"green\">\\t// "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</font>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public attach(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "umlTaskItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->mUmlTaskItems:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->getTimingUmlFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public draw()V
    .locals 23

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->getUmlConfigFile()Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlConfig;

    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlConfig;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlConfig;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlConfig;-><init>()V

    :goto_1
    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlConfig;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "@startuml\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "scale "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlConfig;->timingUmlUnit:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " as 100 pixels\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v5}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->initTimingMap(Ljava/util/Map;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_2

    move v8, v2

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "concise \""

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\" as "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->formatThreadName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/16 v17, 0x0

    const-string v10, "\n"

    const-string v11, "\n"

    const-string v12, "\n"

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->formatThreadName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " is Idle #CFD9EF;line:Green"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v15, 0x0

    const-string v8, "\n"

    const-string v9, "\n"

    const-string v10, "\n"

    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v9, " to "

    const-string v10, "highlight "

    const-wide/16 v11, 0x1

    const/16 v14, 0xa

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n@"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->formatThreadName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-wide/16 v17, 0x0

    if-eqz v15, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    iget-boolean v13, v15, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->isForceStart:Z

    if-eqz v13, :cond_6

    move-object v13, v3

    move-object v14, v9

    move-object v8, v10

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v13

    instance-of v13, v13, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    if-eqz v13, :cond_7

    move-object v13, v3

    iget-wide v2, v15, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->endTime:J

    move-object/from16 v21, v9

    iget-wide v8, v15, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->baseTime:J

    sub-long/2addr v2, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v22, v15

    sub-long v14, v2, v11

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v14, v21

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v15, 0x20

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v15, "#Gold;line:gold :"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v10

    move-object/from16 v15, v22

    iget-wide v9, v15, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->awaitTime:J

    iget-wide v11, v15, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->baseTime:J

    sub-long/2addr v9, v11

    sub-long v11, v2, v9

    const-wide/16 v17, 0x1

    cmp-long v11, v11, v17

    if-lez v11, :cond_8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x40

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " <-> @"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ": block\n"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_7
    move-object v13, v3

    move-object v14, v9

    move-object v8, v10

    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getCostTime(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v2

    cmp-long v2, v2, v17

    if-nez v2, :cond_9

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_8
    move-object v10, v8

    move-object v3, v13

    move-object v9, v14

    :goto_9
    const/4 v2, 0x1

    const-wide/16 v11, 0x1

    const/16 v14, 0xa

    goto/16 :goto_7

    :cond_9
    if-eqz v7, :cond_b

    iget-wide v2, v15, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->startTime:J

    iget-wide v9, v7, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->endTime:J

    sub-long/2addr v2, v9

    const-wide/16 v11, 0x1

    cmp-long v2, v2, v11

    if-lez v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getEndTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " is wait #LightCyan;line:Cyan\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_a
    iput-wide v9, v15, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->startTime:J

    :cond_b
    :goto_a
    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->isTaskRunning(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Z

    move-result v2

    const-string v3, " is "

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getStartTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " #LightSalmon;line:Green :priority="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getPriority(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    const/4 v10, 0x1

    goto/16 :goto_c

    :cond_c
    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->isOptimizedScheduled(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getStartTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " #LightGreen;line:Green :priority="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getPriority(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_d
    invoke-virtual {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v10, 0x1

    xor-int/2addr v2, v10

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getStartTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " #LightCoral;line:Green :priority="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getPriority(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getStartTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " #CFD9EF;line:Green :priority="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getPriority(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_c
    iget-object v2, v15, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->wakeupTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    if-eqz v2, :cond_13

    instance-of v2, v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    if-nez v2, :cond_13

    iget-object v2, v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->mUmlTaskItems:Ljava/util/List;

    if-nez v2, :cond_f

    const-string v3, "mUmlTaskItems"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v7

    iget-object v11, v15, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->wakeupTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->isTaskRunning(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Z

    move-result v2

    const-string v7, " :wakeup\n"

    const-string v11, " -> "

    if-eqz v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v3, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->threadName:Ljava/lang/String;

    invoke-virtual {v1, v12}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->formatThreadName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x40

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getEndTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v15, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->threadName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->formatThreadName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getStartTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v9

    iget v3, v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlConfig;->timingUmlUnit:I

    const/4 v11, 0x2

    div-int/2addr v3, v11

    int-to-long v11, v3

    add-long/2addr v9, v11

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v3, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->threadName:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->formatThreadName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x40

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getEndTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v15, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->threadName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->formatThreadName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x40

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getEndTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v9

    invoke-static {v15}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getStartTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v11

    add-long/2addr v9, v11

    const/4 v3, 0x2

    int-to-long v11, v3

    div-long/2addr v9, v11

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_d
    move-object v10, v8

    move-object v3, v13

    move-object v9, v14

    move-object v7, v15

    goto/16 :goto_9

    :cond_14
    if-nez v7, :cond_15

    const-string v2, "0 is Idle\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_15
    invoke-static {v7}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getStartTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v2

    cmp-long v2, v2, v17

    if-lez v2, :cond_16

    invoke-static {v7}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getEndTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v2

    cmp-long v2, v2, v17

    if-lez v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getEndTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " is Idle\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    :goto_e
    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_17
    move-object v14, v9

    move-object v8, v10

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer$$special$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer$$special$$inlined$sortedBy$1;-><init>()V

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v5, -0x1

    const-string v3, ""

    move-object v7, v3

    move-wide v9, v5

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    cmp-long v12, v9, v5

    if-eqz v12, :cond_18

    iget-wide v12, v11, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->startTime:J

    sub-long/2addr v12, v9

    const/4 v9, 0x2

    int-to-long v5, v9

    cmp-long v5, v12, v5

    if-gtz v5, :cond_18

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    goto :goto_10

    :cond_18
    move-object v7, v3

    :goto_10
    iget-wide v9, v11, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->startTime:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getStartTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v12

    const-wide/16 v19, 0x1

    sub-long v12, v12, v19

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getStartTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v12, "#Green;line:green :"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0xa

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v5, -0x1

    goto :goto_f

    :cond_19
    const-string v2, "legend\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->getSortedTasksCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "end legend\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "caption Tasks Add Order\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@enduml\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->getTimingUmlFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "it.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->r(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    return-void
.end method

.method public final formatThreadName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "thread_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getSortedTasksCode()Ljava/lang/String;
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StartupScheduler\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "config context"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->annotation$default(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\\t.setContext(this)\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\\t.setDebugMode(true)\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\\t.setSmartAnalysis(true)\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->mUmlTaskItems:Ljava/util/List;

    if-nez v2, :cond_0

    const-string v3, "mUmlTaskItems"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    new-instance v3, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer$$special$$inlined$sortByDescending$1;

    invoke-direct {v3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer$$special$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v2, v3}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    :cond_2
    move v4, v5

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v6}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v7

    instance-of v7, v7, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v7

    instance-of v7, v7, Lcom/kwai/performance/fluency/startup/scheduler/task/ApplicationBarrierTask;

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v6

    instance-of v6, v6, Lcom/kwai/performance/fluency/startup/scheduler/task/StartupBarrierTask;

    if-nez v6, :cond_5

    move v6, v4

    goto :goto_0

    :cond_5
    move v6, v5

    :goto_0
    if-eqz v6, :cond_4

    :goto_1
    if-eqz v4, :cond_6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v6, "add barrier tasks"

    const-string v7, "\n"

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->annotation$default(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ")\n"

    const-string v6, "\\t.addTask("

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v7

    instance-of v7, v7, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v7

    instance-of v7, v7, Lcom/kwai/performance/fluency/startup/scheduler/task/ApplicationBarrierTask;

    if-nez v7, :cond_7

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v7

    instance-of v7, v7, Lcom/kwai/performance/fluency/startup/scheduler/task/StartupBarrierTask;

    if-eqz v7, :cond_9

    goto :goto_2

    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v8, "add main thread tasks"

    const-string v9, "\n"

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->annotation$default(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v7

    instance-of v7, v7, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    if-eqz v7, :cond_c

    goto :goto_3

    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v9, "add child thread tasks"

    const-string v10, "\n"

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->annotation$default(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    move-result v4

    if-nez v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "#runOnMainThread() return true"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->suggestAnnotation$default(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_10
    const-string v2, "\\t.schedule()"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->getSortedTasksFile()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, "\n"

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->r(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "code.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSortedTasksFile()Ljava/io/File;
    .locals 3

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/io/File;

    const-string v2, "performance/startup/plantuml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "task_sort.dat"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getTimingUmlFile()Ljava/io/File;
    .locals 3

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/io/File;

    const-string v2, "performance/startup/plantuml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "task_timing.plantuml"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getUmlConfigFile()Ljava/io/File;
    .locals 3

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/io/File;

    const-string v2, "performance/startup/plantuml/config.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final initTimingMap(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "main"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;->mUmlTaskItems:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v1, "mUmlTaskItems"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    iget-object v2, v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->threadName:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->threadName:Ljava/lang/String;

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final suggestAnnotation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "<font color=\"green\">\\t//</font> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "<font color=\"red\">suggest: </font>"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "<font color=\"green\">"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</font>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
