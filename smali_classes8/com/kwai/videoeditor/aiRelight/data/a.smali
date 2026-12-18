.class public final Lcom/kwai/videoeditor/aiRelight/data/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAILightListItemData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILightListItemData.kt\ncom/kwai/videoeditor/aiRelight/data/AILightListItemDataKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,139:1\n1557#2:140\n1628#2,3:141\n1557#2:144\n1628#2,3:145\n1#3:148\n*S KotlinDebug\n*F\n+ 1 AILightListItemData.kt\ncom/kwai/videoeditor/aiRelight/data/AILightListItemDataKt\n*L\n79#1:140\n79#1:141,3\n88#1:144\n88#1:145,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;FF)Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object p0

    new-instance v4, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/data/b;->s()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/data/b;->t()F

    move-result v1

    invoke-direct {v4, v0, v1}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FF)V

    new-instance v5, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {v5, p1, p2}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FF)V

    new-instance p1, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/data/b;->l()F

    move-result p2

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float v1, p2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/data/b;->g()F

    move-result p2

    div-float v2, p2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/data/b;->e()F

    move-result v3

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;-><init>(FFFLcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;)V

    return-object p1
.end method

.method public static final b(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;
    .locals 20

    new-instance v4, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->o()F

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->p()F

    move-result v1

    invoke-direct {v4, v0, v1}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FF)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->y()Lcom/kwai/videoeditor/aiRelight/data/b$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b$b;->b()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/aiRelight/data/b$c;

    new-instance v15, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/data/b$c;->e()F

    move-result v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/data/b$c;->d()F

    move-result v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/data/b$c;->g()F

    move-result v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/data/b$c;->f()F

    move-result v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/data/b$c;->i()F

    move-result v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/data/b$c;->h()F

    move-result v12

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/data/b$c;->c()F

    move-result v13

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/data/b$c;->a()F

    move-result v14

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/data/b$c;->b()F

    move-result v5

    const/16 v16, 0x0

    const/16 v17, 0x200

    const/16 v18, 0x0

    move-object v6, v15

    move-object v3, v15

    move v15, v5

    invoke-direct/range {v6 .. v18}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;-><init>(FFFFFFFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->y()Lcom/kwai/videoeditor/aiRelight/data/b$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/b$b;->a()I

    move-result v3

    invoke-direct {v1, v3, v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomParams;-><init>(ILjava/util/List;)V

    new-instance v15, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->v()Ljava/util/List;

    move-result-object v3

    invoke-direct {v15, v2, v3, v1}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomParams;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->f()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "#"

    const/4 v9, 0x2

    invoke-static {v7, v8, v3, v9, v1}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x23

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v7}, Laj3;->b(Ljava/lang/String;)[I

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/models/actions/AiLightColor;

    aget v10, v7, v3

    int-to-float v10, v10

    aget v11, v7, v2

    int-to-float v11, v11

    aget v7, v7, v9

    int-to-float v7, v7

    invoke-direct {v8, v10, v11, v7}, Lcom/kwai/videoeditor/models/actions/AiLightColor;-><init>(FFF)V

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move-object/from16 v16, v6

    goto :goto_3

    :catchall_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    move-object/from16 v16, v5

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getPayType()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_6

    const/4 v7, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v8, v1

    goto :goto_4

    :cond_3
    move v8, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getVipType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VipType;->Companion:Lcom/kwai/videoeditor/proto/kn/VipType$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/VipType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipType;->Companion:Lcom/kwai/videoeditor/proto/kn/VipType$a;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VipType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v1

    :cond_5
    move-object v9, v1

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    move-object v5, v1

    new-instance v17, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getResourceUnZipPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->u()F

    move-result v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->z()F

    move-result v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->r()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->A()F

    move-result v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->B()F

    move-result v18

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->j()I

    move-result v12

    if-ne v12, v2, :cond_8

    move/from16 v19, v2

    goto :goto_5

    :cond_8
    move/from16 v19, v3

    :goto_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->k()F

    move-result v12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->x()F

    move-result v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->d()F

    move-result v14

    move-object/from16 v0, v17

    move-object v2, v6

    move-object v3, v5

    move v5, v7

    move v6, v8

    move v7, v9

    move-object v8, v10

    move v9, v11

    move/from16 v10, v18

    move/from16 v11, v19

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    invoke-direct/range {v0 .. v16}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/models/actions/AiLightPosition;FFILjava/lang/String;FFZFFFLjava/util/List;Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;)V

    return-object v17
.end method

.method public static final c(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;ZFFLcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;

    invoke-static {p0}, Lcom/kwai/videoeditor/aiRelight/data/a;->b(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v1

    invoke-static {p0, p2, p3}, Lcom/kwai/videoeditor/aiRelight/data/a;->a(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;FF)Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1, p4}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;-><init>(Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    return-object v0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;ZFFLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move p3, v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/aiRelight/data/a;->c(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;ZFFLcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;

    move-result-object p0

    return-object p0
.end method
