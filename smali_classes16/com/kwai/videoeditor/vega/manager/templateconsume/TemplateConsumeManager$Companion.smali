.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateConsumeManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateConsumeManager.kt\ncom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,488:1\n1567#2:489\n1598#2,4:490\n*S KotlinDebug\n*F\n+ 1 TemplateConsumeManager.kt\ncom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion\n*L\n54#1:489\n54#1:490,4\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnum;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
    .locals 31
    .param p1    # Lnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnum;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lb3e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;

    iget v2, v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->I$0:I

    iget-object v6, v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/yxcorp/gifshow/models/QMedia;

    iget-object v8, v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    iget-object v9, v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lnum;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v9, v0

    move v7, v6

    move-object/from16 v0, p1

    move-object v6, v4

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v8, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    rem-int v11, v7, v11

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yxcorp/gifshow/models/QMedia;

    if-nez v11, :cond_4

    const/4 v7, 0x0

    move v8, v10

    move-object v10, v6

    goto/16 :goto_5

    :cond_4
    iput-object v0, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$5:Ljava/lang/Object;

    iput-object v6, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->L$6:Ljava/lang/Object;

    iput v10, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->I$0:I

    iput v5, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->label:I

    invoke-interface {v0, v7, v8, v3}, Lnum;->f(ILcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    return-object v4

    :cond_5
    move-object v12, v0

    move-object v0, v7

    move-object v7, v11

    move-object v11, v1

    move-object v1, v3

    move-object v3, v4

    move v4, v10

    move-object v10, v6

    :goto_2
    check-cast v0, Lb3e;

    if-nez v0, :cond_8

    new-instance v0, Lb3e;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    if-nez v13, :cond_6

    move-object v15, v14

    goto :goto_3

    :cond_6
    move-object v15, v13

    :goto_3
    new-instance v22, Lcom/kwai/videoeditor/mv/consumer/model/a;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    move-result v18

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    move-result v19

    invoke-static {v7}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->isVip(Lcom/yxcorp/gifshow/models/QMedia;)Z

    move-result v20

    invoke-static {v7}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->getResId(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object/from16 v21, v14

    goto :goto_4

    :cond_7
    move-object/from16 v21, v7

    :goto_4
    move-object/from16 v16, v22

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/mv/consumer/model/a;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/CropOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/CropOptions$b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions$b;->b()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v16

    new-instance v17, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v24, 0x0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v26

    const/16 v28, 0x0

    const/16 v29, 0x4

    const/16 v30, 0x0

    move-object/from16 v23, v17

    invoke-direct/range {v23 .. v30}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v13, v0

    move-object v14, v15

    move-object/from16 v15, v22

    invoke-direct/range {v13 .. v19}, Lb3e;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/a;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZZ)V

    :cond_8
    move-object v7, v0

    move v8, v4

    move-object v0, v12

    move-object v4, v3

    move-object v3, v1

    move-object v1, v11

    :goto_5
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v7, v8

    move-object v6, v10

    goto/16 :goto_1

    :cond_9
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_6
    return-object v0
.end method
