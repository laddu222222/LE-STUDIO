.class public final Lcom/kwai/videoeditor/shortCut/c;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorShortExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorShortExt.kt\ncom/kwai/videoeditor/shortCut/EditorShortExtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,103:1\n1#2:104\n1187#3,2:105\n1261#3,4:107\n*S KotlinDebug\n*F\n+ 1 EditorShortExt.kt\ncom/kwai/videoeditor/shortCut/EditorShortExtKt\n*L\n94#1:105,2\n94#1:107,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;->getSchema()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/shortCut/c;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "menuKey"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/kwai/videoeditor/shortCut/c;->b(I)Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final b(I)Z
    .locals 2

    sget-object v0, Li9e;->a:Li9e;

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig$a;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig$a;->b(I)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object p0

    invoke-static {p0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Li9e;->a(Lcom/kwai/videoeditor/menu/i;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/util/Map;
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "schema"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->S(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    const-string v0, "?"

    invoke-static {p0, v0, v3}, Lkotlin/text/StringsKt__StringsKt;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    move-object v4, p0

    const-string p0, "&"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lugd;->e(I)I

    move-result v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final d(Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;Ljava/lang/Integer;)Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Llak;->a:Llak;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v2, v1, v0, v3, v0}, Llak;->c(Llak;Lcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v2

    :goto_1
    const-string v4, " - "

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;->getSecondFunction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    if-nez v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;->getFirstFunction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;->getSecondFunction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;->getFirstFunction()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;->getSecondFunction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;->getFirstFunction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;->getSecondFunction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;->getFirstFunction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v4, v0

    new-instance v0, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;->getBizId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;->getSchema()Ljava/lang/String;

    move-result-object v5

    move-object v1, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final e(Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;)Lcom/kwai/videoeditor/shortCut/a;
    .locals 12
    .param p0    # Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/shortCut/c;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "action"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "menuKey"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "selectTab"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v9, v5

    goto :goto_1

    :cond_1
    move-object v9, v4

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;->getSegmentType()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    invoke-virtual {v4, p0}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p0

    move-object v8, p0

    goto :goto_2

    :cond_2
    move-object v8, v3

    :goto_2
    const-string p0, "materialId"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    move-object v10, v5

    goto :goto_3

    :cond_3
    move-object v10, p0

    :goto_3
    const-string p0, "add_new_track_asset"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    :goto_4
    move v11, p0

    const-string p0, "ClickMenu"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v2, :cond_5

    new-instance v3, Lcom/kwai/videoeditor/shortCut/a$d;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v3, p0, v8, v10}, Lcom/kwai/videoeditor/shortCut/a$d;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    const-string p0, "LocateMenu"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v2, :cond_6

    new-instance v3, Lcom/kwai/videoeditor/shortCut/a$g;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v3, p0, v8}, Lcom/kwai/videoeditor/shortCut/a$g;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;)V

    goto/16 :goto_5

    :cond_6
    const-string p0, "OpenSpeedDialog"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v2, :cond_7

    new-instance v3, Lcom/kwai/videoeditor/shortCut/a$j;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v3, p0, v8, v9}, Lcom/kwai/videoeditor/shortCut/a$j;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    const-string p0, "AiImageExpansion"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz v2, :cond_8

    new-instance v3, Lcom/kwai/videoeditor/shortCut/a$a;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v3, p0, v8, v9}, Lcom/kwai/videoeditor/shortCut/a$a;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    const-string p0, "TrackBeauty"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    if-eqz v2, :cond_9

    new-instance v3, Lcom/kwai/videoeditor/shortCut/a$l;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v3, p0, v8, v9}, Lcom/kwai/videoeditor/shortCut/a$l;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    const-string p0, "TrackMatting"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz v2, :cond_a

    new-instance v3, Lcom/kwai/videoeditor/shortCut/a$m;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v3, p0, v8, v9}, Lcom/kwai/videoeditor/shortCut/a$m;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    const-string p0, "AiText"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    if-eqz v2, :cond_b

    new-instance v3, Lcom/kwai/videoeditor/shortCut/a$b;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v3, p0, v8, v9}, Lcom/kwai/videoeditor/shortCut/a$b;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    const-string p0, "OpenCompTextDialog"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    if-eqz v2, :cond_c

    new-instance v3, Lcom/kwai/videoeditor/shortCut/a$h;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/shortCut/a$h;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_c
    const-string p0, "ImportAudio"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance v3, Lcom/kwai/videoeditor/shortCut/a$e;

    invoke-direct {v3, v9}, Lcom/kwai/videoeditor/shortCut/a$e;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const-string p0, "TrackAnimation"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    if-eqz v2, :cond_e

    new-instance v3, Lcom/kwai/videoeditor/shortCut/a$k;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v3, p0, v8, v9}, Lcom/kwai/videoeditor/shortCut/a$k;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    const-string p0, "OpenCompoundEffectDialog"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    if-eqz v2, :cond_f

    new-instance v3, Lcom/kwai/videoeditor/shortCut/a$i;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v3, p0, v8, v9}, Lcom/kwai/videoeditor/shortCut/a$i;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string p0, "JumpScheme"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const-string p0, "url"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_11

    new-instance v0, Lcom/kwai/videoeditor/shortCut/a$f;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/shortCut/a$f;-><init>(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_5

    :cond_10
    const-string p0, "AutoPackage"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    if-eqz v2, :cond_11

    new-instance v3, Lcom/kwai/videoeditor/shortCut/a$c;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v3, p0, v9}, Lcom/kwai/videoeditor/shortCut/a$c;-><init>(ILjava/lang/String;)V

    :cond_11
    :goto_5
    return-object v3
.end method
