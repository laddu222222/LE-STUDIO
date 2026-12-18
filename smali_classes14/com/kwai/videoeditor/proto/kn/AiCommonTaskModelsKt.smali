.class public final Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiCommonTaskModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiCommonTaskModels.kt\ncom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,237:1\n1#2:238\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt;->r(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt;->j(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt;->k(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt;->l(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt;->m(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt;->n(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt;->o(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt;->p(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt;->q(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lkypbandk/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getVpId()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_2

    const/16 v6, 0x10

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_3

    const/16 v4, 0x18

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v2, v3

    :cond_6
    if-eqz v2, :cond_7

    const/16 v1, 0x2a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getClipRange()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_8

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoMarshalImpl$1;

    sget-object v4, Lfwk;->a:Lfwk;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoMarshalImpl$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoMarshalImpl$2;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoMarshalImpl$2;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v4}, Lkypbandk/c;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getSplitTimes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/16 v1, 0x3a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoMarshalImpl$3;

    sget-object v4, Lfwk;->a:Lfwk;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoMarshalImpl$3;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoMarshalImpl$4;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoMarshalImpl$4;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v4}, Lkypbandk/c;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTaskState()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x40

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_b
    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
    .locals 0

    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getVpId()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-eqz v7, :cond_2

    sget-object v7, Lfwk;->a:Lfwk;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v0

    cmp-long v5, v0, v5

    if-eqz v5, :cond_3

    sget-object v5, Lfwk;->a:Lfwk;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lewk;->n(I)I

    move-result v6

    invoke-virtual {v5, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v4, v6

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    if-eqz v1, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getClipRange()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_8

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoSizeImpl$1;

    invoke-direct {v6, v1}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoSizeImpl$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6}, Lewk;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getSplitTimes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoSizeImpl$2;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoSizeImpl$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, Lewk;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTaskState()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_4

    :cond_b
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final n(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    move-wide v7, v2

    move-wide v9, v7

    move v15, v4

    move-object v6, v5

    move-object v11, v6

    move-object v12, v11

    move-object v2, v1

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v3

    if-eqz v3, :cond_8

    const/16 v5, 0xa

    if-eq v3, v5, :cond_7

    const/16 v5, 0x10

    if-eq v3, v5, :cond_6

    const/16 v5, 0x18

    if-eq v3, v5, :cond_5

    const/16 v5, 0x22

    if-eq v3, v5, :cond_4

    const/16 v5, 0x2a

    if-eq v3, v5, :cond_3

    const/16 v5, 0x40

    if-eq v3, v5, :cond_2

    const/16 v5, 0x31

    if-eq v3, v5, :cond_1

    const/16 v5, 0x32

    if-eq v3, v5, :cond_1

    const/16 v5, 0x39

    if-eq v3, v5, :cond_0

    const/16 v5, 0x3a

    if-eq v3, v5, :cond_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoUnmarshalImpl$2;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoUnmarshalImpl$2;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3, v4}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoUnmarshalImpl$1;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoUnmarshalImpl$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v3, v4}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v15

    goto :goto_0

    :cond_3
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v9

    goto :goto_0

    :cond_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v7

    goto :goto_0

    :cond_7
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_8
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    sget-object v4, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v4, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v13

    invoke-virtual {v4, v2}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v16

    move-object v5, v3

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V

    return-object v3
.end method

.method public static final o(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRenderId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getVpId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object v9, v3

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getClipRange()Ljava/util/List;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getSplitTimes()Ljava/util/List;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTaskState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;

    move-object v4, p0

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public static final p(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
    .locals 18

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;->getRenderId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;->getVpId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;->getTrackId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_2
    move-wide v7, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;->getRequestPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v9, v1

    goto :goto_2

    :cond_3
    move-object v9, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;->getRequestKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v10, v1

    goto :goto_3

    :cond_4
    move-object v10, v0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;->getClipRange()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_5
    move-object v11, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;->getSplitTimes()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_6
    move-object v12, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;->getTaskState()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    move v13, v0

    const/4 v15, 0x0

    const/16 v16, 0x100

    const/16 v17, 0x0

    move-object v0, v14

    move-object v1, v2

    move-wide v2, v5

    move-wide v4, v7

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move v10, v13

    move-object v11, v15

    move/from16 v12, v16

    move-object/from16 v13, v17

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

.method public static final q(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/f1;->a:Lcom/kwai/videoeditor/proto/kn/f1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
