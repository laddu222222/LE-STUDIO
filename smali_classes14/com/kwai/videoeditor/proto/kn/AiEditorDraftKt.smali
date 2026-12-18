.class public final Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorDraft.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorDraft.kt\ncom/kwai/videoeditor/proto/kn/AiEditorDraftKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,782:1\n1#2:783\n1863#3,2:784\n1557#3:786\n1628#3,3:787\n1557#3:790\n1628#3,3:791\n1246#3,4:796\n462#4:794\n412#4:795\n*S KotlinDebug\n*F\n+ 1 AiEditorDraft.kt\ncom/kwai/videoeditor/proto/kn/AiEditorDraftKt\n*L\n432#1:784,2\n487#1:786\n487#1:787,3\n503#1:790\n503#1:791,3\n687#1:796,4\n687#1:794\n687#1:795\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic A(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->Z(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->a0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_3

    :cond_4
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final D(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lkypbandk/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getDraftVersion()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    if-eqz v1, :cond_3

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getCreateTime()J

    move-result-wide v0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getModifyTime()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    const/16 v2, 0x28

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x30

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    const/16 v2, 0x3a

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    move v1, v5

    goto :goto_2

    :cond_8
    move v1, v4

    :goto_2
    if-eqz v1, :cond_9

    const/16 v1, 0x42

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getDuration()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_a

    move v2, v5

    goto :goto_3

    :cond_a
    move v2, v4

    :goto_3
    if-nez v2, :cond_b

    const/16 v2, 0x49

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_c

    move v1, v5

    goto :goto_4

    :cond_c
    move v1, v4

    :goto_4
    if-eqz v1, :cond_d

    const/16 v1, 0x52

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_e

    move v4, v5

    :cond_e
    if-eqz v4, :cond_f

    const/16 v1, 0x5a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->isModifyTitle()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0x60

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_11
    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->getKey()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lkypbandk/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getStyle()Ljava/lang/String;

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

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getCoverUrl()Ljava/lang/String;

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

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    move v1, v3

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    if-eqz v1, :cond_9

    const/16 v1, 0x2a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getCreateTime()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_b

    const/16 v6, 0x38

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getModifyTime()J

    move-result-wide v0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_c

    const/16 v4, 0x40

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x48

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTheme()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_e

    move v1, v3

    goto :goto_5

    :cond_e
    move v1, v2

    :goto_5
    if-eqz v1, :cond_f

    const/16 v1, 0x52

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_10

    move v1, v3

    goto :goto_6

    :cond_10
    move v1, v2

    :goto_6
    if-eqz v1, :cond_11

    const/16 v1, 0x5a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getEmotion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_12

    move v1, v3

    goto :goto_7

    :cond_12
    move v1, v2

    :goto_7
    if-eqz v1, :cond_13

    const/16 v1, 0x62

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getFileList()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_14

    move v1, v3

    goto :goto_8

    :cond_14
    move v1, v2

    :goto_8
    if-eqz v1, :cond_15

    const/16 v1, 0x6a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getAiLiteEditModel()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v1, 0x72

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getUserPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_17

    move v2, v3

    :cond_17
    if-eqz v2, :cond_18

    const/16 v1, 0x7a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_19

    const/16 v1, 0x82

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt$protoMarshalImpl$2;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt$protoMarshalImpl$2;

    invoke-interface {p1, v1, v0, v2}, Lkypbandk/c;->f(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)V

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1a
    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .locals 0

    return-object p0
.end method

.method public static final K(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;
    .locals 0

    return-object p0
.end method

.method public static final L(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
    .locals 0

    return-object p0
.end method

.method public static final M(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    sget-object v4, Lfwk;->a:Lfwk;

    invoke-virtual {v4, v5}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v4, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v7, v6

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getDraftVersion()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v7, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    if-eqz v1, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v7, v4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getCreateTime()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getModifyTime()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v7, v3

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v7, v2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_8

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v6

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkypbandk/d;

    invoke-virtual {v1, v4}, Lewk;->l(Lkypbandk/d;)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_2

    :cond_7
    add-int/2addr v2, v3

    add-int/2addr v7, v2

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    move v1, v5

    goto :goto_3

    :cond_9
    move v1, v6

    :goto_3
    if-eqz v1, :cond_a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v7, v2

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getDuration()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_b

    move v2, v5

    goto :goto_4

    :cond_b
    move v2, v6

    :goto_4
    if-nez v2, :cond_c

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v7, v3

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_d

    move v1, v5

    goto :goto_5

    :cond_d
    move v1, v6

    :goto_5
    if-eqz v1, :cond_e

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v7, v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_f

    goto :goto_6

    :cond_f
    move v5, v6

    :goto_6
    if-eqz v5, :cond_10

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v7, v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->isModifyTitle()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v7, v2

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v6, v1

    goto :goto_7

    :cond_12
    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setCachedProtoSize(I)V

    return v7
.end method

.method public static final N(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_3

    :cond_4
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final O(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v1, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getStyle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v2

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    if-eqz v1, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    move v1, v2

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    if-eqz v1, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getCreateTime()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-eqz v7, :cond_b

    sget-object v7, Lfwk;->a:Lfwk;

    const/4 v8, 0x7

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getModifyTime()J

    move-result-wide v0

    cmp-long v5, v0, v5

    if-eqz v5, :cond_c

    sget-object v5, Lfwk;->a:Lfwk;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lewk;->n(I)I

    move-result v6

    invoke-virtual {v5, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v4, v6

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x9

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTheme()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_e

    move v1, v2

    goto :goto_6

    :cond_e
    move v1, v3

    :goto_6
    if-eqz v1, :cond_f

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_10

    move v1, v2

    goto :goto_7

    :cond_10
    move v1, v3

    :goto_7
    if-eqz v1, :cond_11

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xb

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getEmotion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_12

    move v1, v2

    goto :goto_8

    :cond_12
    move v1, v3

    :goto_8
    if-eqz v1, :cond_13

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xc

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getFileList()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_14

    move v1, v2

    goto :goto_9

    :cond_14
    move v1, v3

    :goto_9
    if-eqz v1, :cond_15

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xd

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getAiLiteEditModel()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xe

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getUserPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_17

    move v1, v2

    goto :goto_a

    :cond_17
    move v1, v3

    :goto_a
    if-eqz v1, :cond_18

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xf

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_19

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x10

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt$protoSizeImpl$3;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt$protoSizeImpl$3;

    invoke-virtual {v1, v2, v0, v5}, Lewk;->j(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)I

    move-result v0

    add-int/2addr v4, v0

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_b

    :cond_1a
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final P(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .locals 25

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v10, v0

    move/from16 v16, v10

    move/from16 v23, v16

    move-wide v8, v1

    move-wide v12, v8

    move-wide v14, v12

    move-object v11, v3

    move-object/from16 v18, v11

    move-object/from16 v21, v18

    move-object/from16 v22, v21

    move-wide/from16 v19, v5

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v23

    goto :goto_0

    :sswitch_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v22

    goto :goto_0

    :sswitch_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v21

    goto :goto_0

    :sswitch_3
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v19

    goto :goto_0

    :sswitch_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :sswitch_5
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$b;

    const/4 v1, 0x1

    move-object/from16 v2, p1

    invoke-interface {v2, v4, v0, v1}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v4

    goto :goto_0

    :sswitch_6
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v16

    goto :goto_0

    :sswitch_7
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v14

    goto :goto_0

    :sswitch_8
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v12

    goto :goto_0

    :sswitch_9
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :sswitch_a
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v10

    goto :goto_0

    :sswitch_b
    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v8

    goto :goto_0

    :sswitch_c
    move-object/from16 v2, p1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-object v7, v0

    sget-object v1, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v1, v4}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v24

    invoke-direct/range {v7 .. v24}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;-><init>(JILjava/lang/String;JJILjava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x49 -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final Q(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;
    .locals 3

    const-string p0, ""

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final R(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
    .locals 26

    move-object/from16 v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    move-wide v13, v1

    move-wide v15, v13

    move-object v12, v3

    move-object/from16 v22, v12

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v23, v21

    move/from16 v17, v5

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$b;

    const/4 v2, 0x1

    invoke-interface {v0, v3, v1, v2}, Lkypbandk/i;->f(Lkypbandk/f$a;Lkypbandk/d$a;Z)Lkypbandk/f$a;

    move-result-object v3

    goto :goto_0

    :sswitch_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v23

    goto :goto_0

    :sswitch_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->Companion:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    goto :goto_0

    :sswitch_3
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v21

    goto :goto_0

    :sswitch_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    :sswitch_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    :sswitch_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :sswitch_7
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v17

    goto :goto_0

    :sswitch_8
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v15

    goto :goto_0

    :sswitch_9
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v13

    goto :goto_0

    :sswitch_a
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    goto :goto_0

    :sswitch_b
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :sswitch_c
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :sswitch_d
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :sswitch_e
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_f
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_10
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-object v6, v1

    sget-object v2, Lkypbandk/f$a;->b:Lkypbandk/f$a$a;

    invoke-virtual {v2, v3}, Lkypbandk/f$a$a;->a(Lkypbandk/f$a;)Lkypbandk/f;

    move-result-object v24

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v25

    invoke-direct/range {v6 .. v25}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x12 -> :sswitch_e
        0x1a -> :sswitch_d
        0x22 -> :sswitch_c
        0x2a -> :sswitch_b
        0x32 -> :sswitch_a
        0x38 -> :sswitch_9
        0x40 -> :sswitch_8
        0x48 -> :sswitch_7
        0x52 -> :sswitch_6
        0x5a -> :sswitch_5
        0x62 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x7a -> :sswitch_1
        0x82 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final S(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getDraftVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getCreateTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getModifyTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object v10, v5

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getDuration()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object v12, v5

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object v13, v5

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->isModifyTitle()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;

    move-object v2, p0

    move-object v5, v0

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public static final T(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move-object v3, p0

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;

    invoke-direct {p0, v0, v3}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final U(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskId()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getStyle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v8, v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    move-object v9, v0

    goto :goto_4

    :cond_4
    move-object v9, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    move-result-object v0

    move-object v10, v0

    goto :goto_5

    :cond_5
    move-object v10, v3

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getCreateTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getModifyTime()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    move-object v14, v0

    goto :goto_6

    :cond_6
    move-object v14, v3

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    move-object v15, v0

    goto :goto_7

    :cond_7
    move-object v15, v3

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getEmotion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    move-object/from16 v16, v0

    goto :goto_8

    :cond_8
    move-object/from16 v16, v3

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getFileList()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    move-object/from16 v17, v0

    goto :goto_9

    :cond_9
    move-object/from16 v17, v3

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getAiLiteEditModel()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_a

    :cond_a
    move-object/from16 v18, v3

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getUserPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    move-object/from16 v19, v0

    goto :goto_b

    :cond_b
    move-object/from16 v19, v3

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getExtra()Ljava/util/Map;

    move-result-object v20

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;

    move-object v4, v0

    invoke-direct/range {v4 .. v20}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final V(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->getId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_0

    :cond_0
    move-wide v6, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->getDraftVersion()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->getTaskId()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_2

    move-object v9, v4

    goto :goto_2

    :cond_2
    move-object v9, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->getCreateTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_3

    :cond_3
    move-wide v10, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->getModifyTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_4
    move-wide v12, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->getTaskStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v14, v0

    goto :goto_4

    :cond_5
    move v14, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->getSubTasks()Ljava/util/List;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object/from16 v16, v4

    goto :goto_6

    :cond_7
    move-object/from16 v16, v0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->getDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_7

    :cond_8
    const-wide/16 v0, 0x0

    :goto_7
    move-wide/from16 v17, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v19, v4

    goto :goto_8

    :cond_9
    move-object/from16 v19, v0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->getRenderId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v20, v4

    goto :goto_9

    :cond_a
    move-object/from16 v20, v0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->isModifyTitle()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v21, v0

    goto :goto_a

    :cond_b
    move/from16 v21, v3

    :goto_a
    const/16 v22, 0x0

    const/16 v23, 0x1000

    const/16 v24, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-object v5, v0

    invoke-direct/range {v5 .. v24}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;-><init>(JILjava/lang/String;JJILjava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final W(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;->getValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final X(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getTaskId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getRenderId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getStyle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getProjectUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object v7, v0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    move-object v8, v0

    goto :goto_5

    :cond_5
    move-object v8, v2

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getCreateTime()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_6

    :cond_6
    move-wide v11, v9

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getModifyTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_7
    move-wide v13, v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getTaskStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getTheme()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    move-object v15, v1

    goto :goto_8

    :cond_9
    move-object v15, v9

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getStyleId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    move-object/from16 v16, v1

    goto :goto_9

    :cond_a
    move-object/from16 v16, v9

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getEmotion()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object/from16 v17, v1

    goto :goto_a

    :cond_b
    move-object/from16 v17, v9

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getFileList()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    move-object/from16 v18, v1

    goto :goto_b

    :cond_c
    move-object/from16 v18, v9

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getAiLiteEditModel()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    move-result-object v2

    :cond_d
    move-object/from16 v19, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getUserPrompt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    move-object/from16 v20, v1

    goto :goto_c

    :cond_e
    move-object/from16 v20, v2

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->getExtra()Ljava/util/Map;

    move-result-object v2

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lugd;->e(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    move-object/from16 v21, v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_f

    move-object/from16 v10, v21

    :cond_f
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v21

    goto :goto_d

    :cond_10
    const/16 v21, 0x0

    const/high16 v22, 0x10000

    const/16 v23, 0x0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-object v2, v1

    move-object/from16 v24, v9

    move-wide v9, v11

    move-wide v11, v13

    move v13, v0

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v24

    invoke-direct/range {v2 .. v23}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final Y(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/i1;->a:Lcom/kwai/videoeditor/proto/kn/i1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/j1;->a:Lcom/kwai/videoeditor/proto/kn/j1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->b0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final a0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/h1;->a:Lcom/kwai/videoeditor/proto/kn/h1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->d0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Ly2a;)Lkotlin/Unit;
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

.method public static synthetic c(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->c0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic d(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->C(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)I

    move-result p0

    return p0
.end method

.method public static final d0(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic e(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->D(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->E(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->F(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->G(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->H(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->I(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->J(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->K(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->L(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->M(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)I

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->N(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)I

    move-result p0

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->O(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)I

    move-result p0

    return p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->P(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->Q(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->R(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->S(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->T(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->U(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->V(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->W(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->X(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->Y(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
