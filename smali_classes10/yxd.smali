.class public final Lyxd;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMattingStrokeAdjustUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MattingStrokeAdjustUtil.kt\ncom/kwai/videoeditor/models/project/MattingStrokeAdjustUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,100:1\n774#2:101\n865#2,2:102\n295#2,2:104\n774#2:106\n865#2,2:107\n1557#2:109\n1628#2,3:110\n295#2,2:113\n295#2,2:115\n295#2,2:117\n*S KotlinDebug\n*F\n+ 1 MattingStrokeAdjustUtil.kt\ncom/kwai/videoeditor/models/project/MattingStrokeAdjustUtil\n*L\n20#1:101\n20#1:102,2\n35#1:104,2\n40#1:106\n40#1:107,2\n40#1:109\n40#1:110,3\n85#1:113,2\n86#1:115,2\n87#1:117,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lyxd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyxd;

    invoke-direct {v0}, Lyxd;-><init>()V

    sput-object v0, Lyxd;->a:Lyxd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lx66;->a:Lx66;

    invoke-virtual {v1}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getMattingStrokePropertiesCache()Lcom/kwai/videoeditor/models/compiler/MattingStrokePropertiesCache;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/compiler/MattingStrokePropertiesCache;->getMattingStrokeProperties(Ljava/lang/String;)Layd;

    move-result-object p1

    invoke-virtual {p1}, Layd;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;->getPropertyType()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/videoeditor/proto/kn/Stroke;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "path"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "id"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lx66;->a:Lx66;

    invoke-virtual {v3}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getMattingStrokePropertiesCache()Lcom/kwai/videoeditor/models/compiler/MattingStrokePropertiesCache;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/compiler/MattingStrokePropertiesCache;->getMattingStrokeProperties(Ljava/lang/String;)Layd;

    move-result-object v3

    invoke-virtual {v3}, Layd;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;->getPropertyType()I

    move-result v8

    if-ne v8, v6, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    move v8, v5

    :goto_0
    if-eqz v8, :cond_0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    check-cast v7, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;->getValues()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/videoeffect/PropertyConfigJsonBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/PropertyConfigJsonBean;->getStart()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const-string v4, "#FFFFFF"

    :goto_2
    invoke-virtual {v3}, Layd;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;->getPropertyType()I

    move-result v9

    if-nez v9, :cond_5

    move v9, v6

    goto :goto_4

    :cond_5
    move v9, v5

    :goto_4
    if-eqz v9, :cond_4

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;->getIntensity()D

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v7, v14

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_8
    new-instance v15, Lcom/kwai/videoeditor/proto/kn/Stroke;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3ff

    const/16 v18, 0x0

    move-object v5, v15

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v5 .. v17}, Lcom/kwai/videoeditor/proto/kn/Stroke;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_6

    :cond_9
    const/4 v5, -0x1

    :goto_6
    sget-object v6, Lyxd;->a:Lyxd;

    invoke-virtual {v6, v4}, Lyxd;->e(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v6, v19

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setColor(I)V

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setId(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setType(I)V

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setResourcePath(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setProperties(Ljava/util/List;)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setName(Ljava/lang/String;)V

    move/from16 v0, p4

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setVip(Z)V

    return-object v6
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {v0}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getMattingStrokePropertiesCache()Lcom/kwai/videoeditor/models/compiler/MattingStrokePropertiesCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/compiler/MattingStrokePropertiesCache;->getMattingStrokeProperties(Ljava/lang/String;)Layd;

    move-result-object p1

    invoke-virtual {p1}, Layd;->b()Lcom/kwai/videoeditor/videoeffect/MattingStrokePropertiesJsonBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/MattingStrokePropertiesJsonBean;->getNeedColorBar()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/Stroke;Lcom/kwai/videoeditor/proto/kn/Stroke;)Z
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Stroke;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/Stroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "stroke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyxd;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, p2, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getColor()I

    move-result v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getColor()I

    move-result v4

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getWidth()I

    move-result v4

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getResourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getResourcePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getProperties()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getProperties()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_6

    return v2

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v2

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->isVip()Z

    move-result v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->isVip()Z

    move-result v4

    if-eq v3, v4, :cond_8

    return v2

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getProperties()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_0

    :cond_b
    move-object v5, v6

    :goto_0
    check-cast v5, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;->getValues()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/videoeffect/PropertyConfigJsonBean;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/PropertyConfigJsonBean;->getEnd()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_1

    :cond_d
    move-object v8, v6

    :goto_1
    check-cast v8, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/videoeffect/AdjustPropertyJsonBean;->getValues()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/videoeffect/PropertyConfigJsonBean;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/videoeffect/PropertyConfigJsonBean;->getStart()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getProperties()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    move-object v6, v10

    :cond_f
    check-cast v6, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    if-nez v6, :cond_10

    return v2

    :cond_10
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getIntensity()D

    move-result-wide v9

    sub-double/2addr v4, v7

    mul-double/2addr v9, v4

    add-double/2addr v9, v7

    double-to-float v3, v9

    invoke-static {v3}, Lavd;->d(F)I

    move-result v3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getIntensity()D

    move-result-wide v9

    mul-double/2addr v9, v4

    add-double/2addr v9, v7

    double-to-float v4, v9

    invoke-static {v4}, Lavd;->d(F)I

    move-result v4

    if-eq v3, v4, :cond_9

    :cond_11
    return v2

    :cond_12
    return v1
.end method

.method public final e(Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-string v1, "Unknown color"

    const/16 v2, 0x23

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x10

    invoke-static {v2}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x7

    if-ne v0, v4, :cond_0

    const-wide v0, 0xff000000L

    or-long/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    :goto_0
    long-to-int p1, v2

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
