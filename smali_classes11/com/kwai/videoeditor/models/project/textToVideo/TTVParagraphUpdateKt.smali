.class public final Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVParagraphUpdate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVParagraphUpdate.kt\ncom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,209:1\n1863#2,2:210\n1863#2,2:212\n1246#2,4:216\n1863#2,2:220\n1863#2,2:222\n774#2:224\n865#2,2:225\n1863#2:227\n1863#2:228\n295#2,2:229\n1864#2:231\n1864#2:232\n1872#2,3:233\n1863#2:236\n295#2,2:237\n1864#2:239\n774#2:240\n865#2,2:241\n1611#2,9:243\n1863#2:252\n1864#2:254\n1620#2:255\n774#2:256\n865#2,2:257\n774#2:259\n865#2,2:260\n1611#2,9:262\n1863#2:271\n1864#2:273\n1620#2:274\n774#2:275\n865#2,2:276\n477#3:214\n423#3:215\n1#4:253\n1#4:272\n*S KotlinDebug\n*F\n+ 1 TTVParagraphUpdate.kt\ncom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt\n*L\n44#1:210,2\n61#1:212,2\n73#1:216,4\n89#1:220,2\n104#1:222,2\n118#1:224\n118#1:225,2\n118#1:227\n119#1:228\n120#1:229,2\n119#1:231\n118#1:232\n135#1:233,3\n166#1:236\n168#1:237,2\n166#1:239\n184#1:240\n184#1:241,2\n184#1:243,9\n184#1:252\n184#1:254\n184#1:255\n186#1:256\n186#1:257,2\n204#1:259\n204#1:260,2\n204#1:262,9\n204#1:271\n204#1:273\n204#1:274\n206#1:275\n206#1:276,2\n73#1:214\n73#1:215\n184#1:253\n204#1:272\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->renderIdList$lambda$21(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final applyEffects(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;)V
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v0, v3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVEffect;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setEffects(Ljava/util/List;)V

    move v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final applyEffectsByTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, "draft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->applyEffects(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;)V

    return-void
.end method

.method public static final mapKeysToLong(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+TV;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "mapKeysToLong"

    invoke-virtual {v3, v4, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final renderIdList(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Ljava/util/List;
    .locals 15
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "renderIdList"

    const-string v2, "TTVDraft.renderIdList"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v4, v5

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getRenderId()Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-eqz v5, :cond_2

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_6

    move v6, v4

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getRenderId()Ljava/lang/String;

    move-result-object v5

    :cond_8
    sget-object p0, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TTVDraft.renderIdList = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lcom/kwai/videoeditor/models/project/textToVideo/l;->a:Lcom/kwai/videoeditor/models/project/textToVideo/l;

    const/16 v13, 0x1f

    const/4 v14, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_9

    return-object v2

    :cond_9
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final renderIdList$lambda$21(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ","

    return-object p0
.end method

.method public static final renderIdListByTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "draft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->renderIdList(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final renderVideoIdList(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Ljava/util/List;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getRenderId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v0
.end method

.method public static final renderVideoIdListByTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "draft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->renderVideoIdList(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final setAllParagraphStatus(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;)V
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setStatus(Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;->getPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;->getPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setPrompt(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final setAllParagraphStatusByTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    const-string v0, "draft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setAllParagraphStatus(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;)V

    return-void
.end method

.method public static final setMetadata(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;II)V
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getMetadata()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;-><init>(Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->setBusinessScene(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->setGenerateWayId(I)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->setVerticalId(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setMetadata(Lcom/kwai/videoeditor/proto/kn/TTVMetadata;)V

    return-void
.end method

.method public static final setMetadataByTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;II)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    const-string v0, "draft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setMetadata(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;II)V

    return-void
.end method

.method public static final setParagraphRoleImgs(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Ljava/util/Map;)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/ParagraphRoleImage;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paragraphRoleImages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/ParagraphRoleImage;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/ParagraphRoleImage;->getParagraphId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/ParagraphRoleImage;

    const-string v1, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/ParagraphRoleImage;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v1

    :cond_5
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/ParagraphRoleImage;->getRole()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v2

    :cond_8
    :goto_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setRole(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setRoleImagePath(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    return-void
.end method

.method public static final setParagraphRoleImgsByTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/ParagraphRoleImage;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "draft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paragraphRoleImages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setParagraphRoleImgs(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static final setParagraphStatus(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setStatus(Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;->getPrompt()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;->getPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setPrompt(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final setParagraphStatusByTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;",
            ">;)V"
        }
    .end annotation

    const-string v0, "draft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->mapKeysToLong(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setParagraphStatus(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V

    return-void
.end method

.method public static final setTTVParagraphStatus(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setStatus(Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final setTTVParagraphStatusByTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "draft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->mapKeysToLong(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setTTVParagraphStatus(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V

    return-void
.end method

.method public static final setTTVSegmentHistory(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/Long;Ljava/util/List;)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getSegmentHistory()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getMediaPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getMediaPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getSegmentHistory()Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setSegmentHistory(Ljava/util/List;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static final setTTVSegmentHistory(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setSegmentHistory(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final setTTVSegmentHistoryByTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "draft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setTTVSegmentHistory(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V

    return-void
.end method

.method public static final setTTVSegmentHistoryWithIdByTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/Long;Ljava/util/List;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;",
            ">;)V"
        }
    .end annotation

    const-string v0, "draft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setTTVSegmentHistory(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method
