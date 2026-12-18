.class public final Lzed;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMakeupEntities.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MakeupEntities.kt\ncom/kwai/videoeditor/makeup/model/MakeupEntitiesKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,359:1\n1#2:360\n1863#3:361\n1863#3,2:362\n1864#3:364\n*S KotlinDebug\n*F\n+ 1 MakeupEntities.kt\ncom/kwai/videoeditor/makeup/model/MakeupEntitiesKt\n*L\n281#1:361\n290#1:362,2\n281#1:364\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move p0, v1

    goto :goto_3

    :cond_3
    :goto_2
    move p0, v0

    :goto_3
    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    return v0
.end method

.method public static final b(Lcom/kwai/videoeditor/proto/kn/MakeUpModel;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/MakeUpModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getIntensity()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",isMakeupSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->isMakeupSet()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isVip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;
    .locals 13
    .param p0    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MakeUpModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lst3;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getCategoryId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getCategoryId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    move v9, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v9, v6

    :goto_2
    if-eqz v9, :cond_0

    goto :goto_3

    :cond_3
    move-object v5, v8

    :goto_3
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getEntityById(Ljava/lang/String;)Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v8

    :goto_4
    if-nez v4, :cond_6

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_6

    check-cast v5, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getResourceId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getEntityById(Ljava/lang/String;)Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v10

    if-eqz v10, :cond_5

    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v10

    goto :goto_5

    :cond_6
    if-nez v4, :cond_10

    new-instance v4, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-direct {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;-><init>()V

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getCategoryId()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setResourceType(Ljava/lang/String;)V

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getCategoryId()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setCatId(Ljava/lang/String;)V

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    const-string v5, ""

    :cond_c
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setCatType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_6

    :cond_d
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setVip(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, La3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_e
    move-object v5, v8

    :goto_7
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setPayType(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->getTabIndex()I

    move-result v5

    goto :goto_8

    :cond_f
    move v5, v7

    :goto_8
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setIndex(I)V

    :cond_10
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getResourcePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->setResPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->getIntensity()F

    move-result v5

    float-to-double v9, v5

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Lavd;->c(D)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setCurrentIntensity(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->isMakeupSet()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "/config.json"

    invoke-direct {v5, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v9, "getAbsolutePath(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v9, "MakeUpModelToApplyItem"

    if-eqz v5, :cond_11

    const-string v2, "config json not exist or read fail"

    invoke-static {v9, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v5, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v10, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    invoke-virtual {v5, v2, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;->getParts()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_9

    :cond_12
    move v6, v7

    :cond_13
    :goto_9
    if-eqz v6, :cond_14

    goto :goto_a

    :cond_14
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-nez v3, :cond_15

    goto/16 :goto_0

    :cond_15
    new-instance v5, Lst3;

    invoke-direct {v5, v4, v3, v2}, Lst3;-><init>(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupCompose;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "makeupCompose is null size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;->getParts()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_17
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;-><init>(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-object v0
.end method

.method public static final e(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Ljava/util/List;)Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;
    .locals 14
    .param p0    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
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
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            ">;)",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v4, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCurrentIntensity()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v5, p1, v0

    sget-object p1, Lyed;->a:Lyed;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lyed;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatType()Ljava/lang/String;

    move-result-object p0

    const-string p1, "yt_taozhuang"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v11, 0x0

    const/16 v12, 0x100

    const/4 v13, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final f(Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;)Lcom/kwai/videoeditor/proto/kn/MakeUpModel;
    .locals 15
    .param p0    # Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getModel()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getIntensity()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->setIntensity(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->isMakeupSetV2()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->setMakeupSet(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->setResourcePath(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->isVip()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    return-object v0
.end method
