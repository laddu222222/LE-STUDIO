.class public final Lbsl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbsl$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStreamHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamHelper.kt\ncom/kwai/videoeditor/ai/base/StreamHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,252:1\n1872#2,3:253\n1872#2,3:256\n*S KotlinDebug\n*F\n+ 1 StreamHelper.kt\ncom/kwai/videoeditor/ai/base/StreamHelper\n*L\n72#1:253,3\n87#1:256,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/ai/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:J

.field public final e:Lh0o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:J

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbsl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbsl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/ai/base/b;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ai/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsl;->a:Lcom/kwai/videoeditor/ai/base/b;

    const-string p1, "StreamHelper"

    iput-object p1, p0, Lbsl;->b:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbsl;->d:J

    new-instance p1, Lh0o;

    const-wide/16 v0, 0x3a98

    invoke-direct {p1, v0, v1}, Lh0o;-><init>(J)V

    iput-object p1, p0, Lbsl;->e:Lh0o;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lbsl;->g:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a(Lbsl;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lbsl;->h(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lbsl;->e:Lh0o;

    invoke-virtual {v0}, Lh0o;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbsl;->a:Lcom/kwai/videoeditor/ai/base/b;

    iget-object v0, p0, Lbsl;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbsl;->h:J

    return-void
.end method

.method public final c()V
    .locals 1

    const-string v0, "endLogger"

    invoke-virtual {p0, v0}, Lbsl;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;JZ)V
    .locals 4

    iget-wide v0, p0, Lbsl;->f:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x64

    if-eqz p4, :cond_1

    iget-object p2, p0, Lbsl;->a:Lcom/kwai/videoeditor/ai/base/b;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1, v2}, Lcom/kwai/videoeditor/ai/base/b;->f(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    long-to-float p2, p2

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float/2addr p2, p3

    long-to-float p3, v0

    div-float/2addr p2, p3

    float-to-int p2, p2

    const/4 p3, 0x0

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Lbsl;->a:Lcom/kwai/videoeditor/ai/base/b;

    if-eqz p3, :cond_2

    invoke-interface {p3, p1, p2}, Lcom/kwai/videoeditor/ai/base/b;->f(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final declared-synchronized e(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Z)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getByteResource()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;->getData()Lkypbandk/ByteArr;

    move-result-object v3

    invoke-virtual {v3}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->M1([B)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getSeqId()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "processResponseV2 expect serialNO:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lbsl;->h:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " serialNO:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " resultCode:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " renderId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " byteArray:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lbsl;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v3

    int-to-long v4, p1

    move-object v1, p0

    move v7, p2

    invoke-virtual/range {v1 .. v7}, Lbsl;->g(Ljava/util/List;IJLjava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Z)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getBatchByteResource()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;->getData()Lkypbandk/ByteArr;

    move-result-object v1

    invoke-virtual {v1}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->M1([B)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v1, v4

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "processResponseV1 expect serialNO:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lbsl;->h:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " serialNO:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getSeqId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " reqId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " byteArray:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbsl;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getSeqId()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move v7, p2

    invoke-virtual/range {v1 .. v7}, Lbsl;->g(Ljava/util/List;IJLjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized g(Ljava/util/List;IJLjava/lang/String;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;IJ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v8, p3

    move-object/from16 v0, p5

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lbsl;->h:J

    cmp-long v4, v8, v2

    const/16 v10, 0x20

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x1

    if-nez v4, :cond_2

    invoke-virtual {v1, v0, v2, v3, v12}, Lbsl;->d(Ljava/lang/String;JZ)V

    iget-wide v2, v1, Lbsl;->h:J

    add-long/2addr v2, v13

    iput-wide v2, v1, Lbsl;->h:J

    iget-object v2, v1, Lbsl;->a:Lcom/kwai/videoeditor/ai/base/b;

    if-eqz v2, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->r1(Ljava/util/Collection;)[B

    move-result-object v3

    const/4 v7, 0x0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-interface/range {v2 .. v7}, Lcom/kwai/videoeditor/ai/base/b;->a([BJLjava/lang/String;Z)V

    :cond_0
    iget-object v2, v1, Lbsl;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v11

    if-eqz v2, :cond_6

    iget-object v2, v1, Lbsl;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v5, v1, Lbsl;->h:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_6

    invoke-virtual {v1, v0, v5, v6, v12}, Lbsl;->d(Ljava/lang/String;JZ)V

    iget-wide v3, v1, Lbsl;->h:J

    add-long/2addr v3, v13

    iput-wide v3, v1, Lbsl;->h:J

    iget-object v3, v1, Lbsl;->a:Lcom/kwai/videoeditor/ai/base/b;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    move-object/from16 v6, p5

    invoke-interface/range {v2 .. v7}, Lcom/kwai/videoeditor/ai/base/b;->a([BJLjava/lang/String;Z)V

    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    cmp-long v2, v8, v2

    if-lez v2, :cond_6

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v1, Lbsl;->g:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->r1(Ljava/util/Collection;)[B

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lbsl;->g:Ljava/util/Map;

    invoke-static {v2}, Lugd;->h(Ljava/util/Map;)Ljava/util/SortedMap;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "processResponse expect serialNO:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lbsl;->h:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " current serialNO: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lbsl;->g:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbsl;->j(Ljava/lang/String;)V

    iget-object v2, v1, Lbsl;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_6

    iget-object v2, v1, Lbsl;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-wide v3, v1, Lbsl;->h:J

    invoke-virtual {v1, v0, v3, v4, v12}, Lbsl;->d(Ljava/lang/String;JZ)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v13

    iput-wide v3, v1, Lbsl;->h:J

    iget-object v3, v1, Lbsl;->a:Lcom/kwai/videoeditor/ai/base/b;

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    move-object/from16 v6, p5

    invoke-interface/range {v2 .. v7}, Lcom/kwai/videoeditor/ai/base/b;->a([BJLjava/lang/String;Z)V

    :cond_3
    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    :cond_4
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-wide v3, v1, Lbsl;->h:J

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_4

    iget-wide v3, v1, Lbsl;->h:J

    invoke-virtual {v1, v0, v3, v4, v12}, Lbsl;->d(Ljava/lang/String;JZ)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v13

    iput-wide v3, v1, Lbsl;->h:J

    iget-object v3, v1, Lbsl;->a:Lcom/kwai/videoeditor/ai/base/b;

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    move-object/from16 v6, p5

    invoke-interface/range {v2 .. v7}, Lcom/kwai/videoeditor/ai/base/b;->a([BJLjava/lang/String;Z)V

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_6
    if-eqz p6, :cond_7

    iput-boolean v11, v1, Lbsl;->c:Z

    iput-wide v8, v1, Lbsl;->d:J

    :cond_7
    iget-boolean v2, v1, Lbsl;->c:Z

    if-eqz v2, :cond_b

    iget-object v2, v1, Lbsl;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-wide v2, v1, Lbsl;->h:J

    iget-wide v4, v1, Lbsl;->d:J

    sub-long/2addr v2, v4

    cmp-long v2, v2, v13

    if-nez v2, :cond_a

    iget-object v2, v1, Lbsl;->e:Lh0o;

    invoke-virtual {v2}, Lh0o;->a()V

    iget-wide v2, v1, Lbsl;->h:J

    invoke-virtual {v1, v0, v2, v3, v11}, Lbsl;->d(Ljava/lang/String;JZ)V

    invoke-virtual/range {p0 .. p0}, Lbsl;->c()V

    iget-object v2, v1, Lbsl;->a:Lcom/kwai/videoeditor/ai/base/b;

    if-eqz v2, :cond_8

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v7, 0x1

    move-object/from16 v6, p5

    invoke-interface/range {v2 .. v7}, Lcom/kwai/videoeditor/ai/base/b;->a([BJLjava/lang/String;Z)V

    :cond_8
    iget-object v2, v1, Lbsl;->a:Lcom/kwai/videoeditor/ai/base/b;

    if-eqz v2, :cond_9

    move/from16 v3, p2

    invoke-interface {v2, v0, v11, v3}, Lcom/kwai/videoeditor/ai/base/b;->d(Ljava/lang/String;ZI)V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lbsl;->i()V

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "processResponse->in endReceived else outindex:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lbsl;->h:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "->endNO:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lbsl;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "->seqId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lbsl;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbsl;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v0, "processTimeout"

    invoke-virtual {p0, v0}, Lbsl;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lbsl;->e:Lh0o;

    invoke-virtual {v0}, Lh0o;->a()V

    iget-object v0, p0, Lbsl;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2, v7}, Lbsl;->d(Ljava/lang/String;JZ)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lbsl;->h:J

    iget-object v1, p0, Lbsl;->a:Lcom/kwai/videoeditor/ai/base/b;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/kwai/videoeditor/ai/base/b;->a([BJLjava/lang/String;Z)V

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lbsl;->c()V

    iget-object v0, p0, Lbsl;->a:Lcom/kwai/videoeditor/ai/base/b;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const-wide/16 v2, -0x2

    const/4 v5, 0x1

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/kwai/videoeditor/ai/base/b;->a([BJLjava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, Lbsl;->a:Lcom/kwai/videoeditor/ai/base/b;

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    invoke-interface {v0, p1, v7, v1}, Lcom/kwai/videoeditor/ai/base/b;->d(Ljava/lang/String;ZI)V

    :cond_3
    invoke-virtual {p0}, Lbsl;->i()V

    return-void
.end method

.method public final i()V
    .locals 2

    const-string/jumbo v0, "reset"

    invoke-virtual {p0, v0}, Lbsl;->j(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbsl;->d:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbsl;->c:Z

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lbsl;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
