.class public final Lccg$e$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lccg$e;->a(Ljcg;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lccg$e;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljcg;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lccg$e;Ljava/io/File;Ljcg;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lccg$e$c;->a:Lccg$e;

    iput-object p2, p0, Lccg$e$c;->b:Ljava/io/File;

    iput-object p3, p0, Lccg$e$c;->c:Ljcg;

    iput-object p4, p0, Lccg$e$c;->d:Ljava/util/Map;

    iput-object p5, p0, Lccg$e$c;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lccg$e$c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)Lhmd;
    .locals 28
    .param p1    # Ljava/util/Map$Entry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ltfd;",
            ">;)",
            "Lhmd;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "entry"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lccg$e$c;->b:Ljava/io/File;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v1, Lccg$e$c;->a:Lccg$e;

    iget-object v3, v3, Lccg$e;->a:Lccg;

    invoke-virtual {v3, v0}, Ljt1;->e(Ljava/io/File;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    new-instance v0, Lhmd;

    new-array v3, v4, [Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v3, v5

    invoke-static {v3}, Lxhk;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v8, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfc

    const/16 v16, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v16}, Lhmd;-><init>(Ljava/util/Set;[Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    iget-object v3, v1, Lccg$e$c;->a:Lccg$e;

    iget-object v3, v3, Lccg$e;->a:Lccg;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltfd;

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v7, v6}, Lccg;->k(Ljava/io/File;Lgqq;Ltfd;)Lhqq;

    move-result-object v3

    invoke-virtual {v3}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_1

    :try_start_0
    invoke-static {v6}, Ltj2;->c(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v8, v0

    :try_start_1
    const-string v0, "OfflineFileMatcher"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "response readBytes exception: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    move-object v11, v7

    goto :goto_2

    :goto_0
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_1
    move-object v0, v7

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_2
    move-object v11, v0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[getAllResponsesTest] "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " end at: Thread "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    const-string v8, "Thread.currentThread()"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    if-eqz v11, :cond_c

    array-length v0, v11

    if-nez v0, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v5

    :goto_3
    if-eqz v0, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-object v0, v1, Lccg$e$c;->a:Lccg$e;

    iget-object v0, v0, Lccg$e;->a:Lccg;

    iget-object v6, v1, Lccg$e$c;->c:Ljcg;

    const-string v8, "offlinePackage"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v6}, Lccg;->h(Lccg;Ljava/util/Map$Entry;Ljcg;)Ljava/util/Set;

    move-result-object v13

    iget-object v0, v1, Lccg$e$c;->d:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->k(Ljava/io/File;)[B

    move-result-object v0

    move-object v14, v0

    goto :goto_4

    :cond_5
    move-object v14, v7

    :goto_4
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v14, :cond_7

    array-length v6, v14

    if-nez v6, :cond_6

    move v6, v4

    goto :goto_5

    :cond_6
    move v6, v5

    :goto_5
    if-eqz v6, :cond_b

    :cond_7
    iget-object v6, v1, Lccg$e$c;->a:Lccg$e;

    iget-boolean v6, v6, Lccg$e;->e:Z

    if-eqz v6, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x2

    const-string v9, ".js"

    invoke-static {v6, v9, v5, v8, v7}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v0, Lhmd;

    new-array v14, v4, [Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v14, v5

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xfc

    const/16 v22, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v22}, Lhmd;-><init>(Ljava/util/Set;[Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_8
    iget-object v2, v1, Lccg$e$c;->a:Lccg$e;

    iget-boolean v2, v2, Lccg$e;->f:Z

    if-eqz v2, :cond_b

    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    invoke-virtual {v0}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->c()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v4

    if-eqz v8, :cond_9

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v0, v2

    :cond_b
    new-array v2, v5, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, [Ljava/lang/String;

    invoke-virtual {v3}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    iget-object v2, v1, Lccg$e$c;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v2, v1, Lccg$e$c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    new-instance v2, Lhmd;

    move-object v8, v2

    move-object v9, v13

    move-object v13, v0

    invoke-direct/range {v8 .. v16}, Lhmd;-><init>(Ljava/util/Set;[Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_c
    :goto_7
    new-instance v0, Lhmd;

    new-array v3, v4, [Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v3, v5

    invoke-static {v3}, Lxhk;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    new-array v3, v4, [Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v3, v5

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xfc

    const/16 v27, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v27}, Lhmd;-><init>(Ljava/util/Set;[Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lccg$e$c;->a(Ljava/util/Map$Entry;)Lhmd;

    move-result-object p1

    return-object p1
.end method
