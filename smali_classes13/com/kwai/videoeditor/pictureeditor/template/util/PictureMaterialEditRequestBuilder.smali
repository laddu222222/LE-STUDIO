.class public final Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureMaterialEditRequestBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureMaterialEditRequestBuilder.kt\ncom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,168:1\n1202#2,2:169\n1230#2,4:171\n295#2,2:175\n360#2,3:177\n1755#2,3:180\n363#2,4:183\n1557#2:187\n1628#2,3:188\n1557#2:191\n1628#2,3:192\n1755#2,3:195\n1755#2,3:198\n*S KotlinDebug\n*F\n+ 1 PictureMaterialEditRequestBuilder.kt\ncom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder\n*L\n51#1:169,2\n51#1:171,4\n74#1:175,2\n76#1:177,3\n77#1:180,3\n76#1:183,4\n89#1:187\n89#1:188,3\n100#1:191\n100#1:192,3\n112#1:195,3\n113#1:198,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->a:Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Ljava/util/List;IIZLjava/lang/String;ILjava/lang/Object;)Lpgh;
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Ljava/util/List;IIZLjava/lang/String;)Lpgh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lwef;

    invoke-direct {v0, p1}, Lwef;-><init>(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;)V

    invoke-virtual {v0}, Lwef;->b()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1e;

    new-instance v8, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;

    invoke-virtual {v1}, Ll1e;->i()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Ll1e;->g()D

    move-result-wide v4

    invoke-virtual {v1}, Ll1e;->e()I

    move-result v6

    invoke-virtual {v1}, Ll1e;->d()I

    move-result v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;-><init>(Ljava/util/List;DII)V

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lqgh;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lpgh;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/lang/String;",
            "Lqgh;",
            "IZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            "Ljava/lang/String;",
            ">;)",
            "Lpgh;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-nez v4, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;->d()Ljava/util/List;

    move-result-object v8

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_3
    move v8, v6

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v8, 0x1

    :goto_2
    if-eqz v8, :cond_6

    move v10, v7

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    const/4 v5, -0x1

    move v10, v5

    :goto_3
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;

    if-nez v5, :cond_8

    return-object v3

    :cond_8
    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->g(Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_9

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v7, v4

    goto :goto_5

    :cond_9
    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->h(Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_e

    goto :goto_4

    :goto_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;->c()D

    move-result-wide v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;->d()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->c(Ljava/util/List;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p7

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_b
    move-object/from16 v6, p7

    move-object v5, v3

    :goto_7
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v14, Lpgh;

    move-object v1, v14

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-wide v5, v8

    move v8, v11

    move-object v9, v12

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    invoke-direct/range {v1 .. v13}, Lpgh;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Lqgh;DFILjava/util/List;IIZLjava/lang/String;)V

    return-object v14

    :cond_e
    :goto_8
    return-object v3
.end method

.method public final c(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            ">;)I"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->needCheckFaceRange()Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v1

    :goto_0
    if-eqz v3, :cond_3

    const/4 v1, 0x2

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move p1, v2

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->needCheckFace()Z

    move-result v0

    if-eqz v0, :cond_6

    move p1, v1

    :goto_1
    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    return v1
.end method

.method public final d(Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Ljava/util/List;IIZLjava/lang/String;)Lpgh;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lewg;",
            "Ljava/util/List<",
            "Lb3e;",
            ">;IIZ",
            "Ljava/lang/String;",
            ")",
            "Lpgh;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object v0, p3

    const-string v1, "templateData"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parseResult"

    move-object v2, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mediaSelects"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lewg;->c()Ljava/util/List;

    move-result-object v1

    move v2, p4

    invoke-static {v1, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v5, 0xa

    invoke-static {p3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lugd;->e(I)I

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Lkotlin/ranges/g;->f(II)I

    move-result v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lb3e;

    invoke-virtual {v8}, Lb3e;->g()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb3e;

    if-nez v5, :cond_2

    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lb3e;

    if-nez v5, :cond_2

    return-object v4

    :cond_2
    move-object v0, p0

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->i(Lb3e;)Lqgh;

    move-result-object v5

    new-instance v9, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$fromMediaSelect$1;

    invoke-direct {v9, v6}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$fromMediaSelect$1;-><init>(Ljava/util/Map;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, v1

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lqgh;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lpgh;

    move-result-object v1

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p0

    return-object v4
.end method

.method public final f(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;JIZLjava/lang/String;)Lpgh;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->j(Lcom/kwai/videoeditor/models/project/jb;)Lqgh;

    move-result-object v3

    new-instance v7, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$fromVideoTrackAsset$1;

    invoke-direct {v7, p2}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$fromVideoTrackAsset$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    move-object v0, p0

    move-object v1, p1

    move v4, p5

    move v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lqgh;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lpgh;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;->b()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;->a()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;->b()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder$a;->a()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Lb3e;)Lqgh;
    .locals 11

    invoke-virtual {p1}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    new-instance v1, Lqgh;

    invoke-virtual {p1}, Lb3e;->f()Lcom/kwai/videoeditor/mv/consumer/model/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/a;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lqeh;

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    double-to-float v6, v6

    const/high16 v7, 0x42480000    # 50.0f

    sub-float/2addr v6, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v6, v8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v4

    :cond_1
    double-to-float v4, v4

    sub-float/2addr v4, v7

    div-float/2addr v4, v8

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v9

    goto :goto_1

    :cond_2
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    :goto_1
    double-to-float v0, v9

    div-float/2addr v0, v8

    invoke-direct {v3, v6, v4, v0}, Lqeh;-><init>(FFF)V

    new-instance v0, Loeh;

    invoke-virtual {p1}, Lb3e;->c()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v4

    invoke-virtual {p1}, Lb3e;->c()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v6

    invoke-direct {v0, v4, v5, v6, v7}, Loeh;-><init>(DD)V

    invoke-direct {v1, v2, v3, v0}, Lqgh;-><init>(Ljava/lang/String;Lqeh;Loeh;)V

    return-object v1
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/jb;)Lqgh;
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    new-instance v2, Lqgh;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lqeh;

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v4

    :goto_1
    double-to-float v6, v6

    const/high16 v7, 0x42480000    # 50.0f

    sub-float/2addr v6, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v6, v8

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v4

    :cond_2
    double-to-float v4, v4

    sub-float/2addr v4, v7

    div-float/2addr v4, v8

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v9

    goto :goto_2

    :cond_3
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    :goto_2
    double-to-float v0, v9

    div-float/2addr v0, v8

    invoke-direct {v3, v6, v4, v0}, Lqeh;-><init>(FFF)V

    new-instance v0, Loeh;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    invoke-direct {v0, v4, v5, v6, v7}, Loeh;-><init>(DD)V

    invoke-direct {v2, p1, v3, v0}, Lqgh;-><init>(Ljava/lang/String;Lqeh;Loeh;)V

    return-object v2
.end method
