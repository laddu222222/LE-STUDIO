.class public final Lrel;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkTemplateRecovery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkTemplateRecovery.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecoveryKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,218:1\n1557#2:219\n1628#2,3:220\n1863#2:223\n1863#2,2:224\n1864#2:226\n1863#2,2:227\n*S KotlinDebug\n*F\n+ 1 SparkTemplateRecovery.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecoveryKt\n*L\n198#1:219\n198#1:220,3\n208#1:223\n209#1:224,2\n208#1:226\n213#1:227,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;)Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;
    .locals 20
    .param p0    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getDependencies()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;

    new-instance v11, Lcom/kwai/videoeditor/draftResource/FileResInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getDependencyInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getUrl()Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getDependencyInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    goto :goto_2

    :cond_2
    move-object v6, v0

    :goto_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getDependencyInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    goto :goto_3

    :cond_3
    move-object v7, v0

    :goto_3
    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/draftResource/FileResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/draftResource/DependencyInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v3

    :goto_4
    invoke-direct {v4, v5, v6, v11}, Lcom/kwai/videoeditor/draftResource/DependencyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object v14, v2

    goto :goto_5

    :cond_7
    move-object v14, v0

    :goto_5
    new-instance v0, Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getFeatures()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getMagicModelNameList()Ljava/util/List;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getVeModelNameList()Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Ljava/util/List;
    .locals 13
    .param p0    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            ")",
            "Ljava/util/List<",
            "Ljsd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "materialInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

    invoke-direct {v1}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, p0, v2, v2}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;->l(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/draftResource/DraftResourceBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/DraftResourceBody;->getResources()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/draftResource/DraftRequestResourceTypeAndInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/DraftRequestResourceTypeAndInfo;->getResourceInfo()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/draftResource/DraftRequestResourceIdAndType;

    new-instance v12, Ljsd;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/DraftRequestResourceTypeAndInfo;->getResourceType()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/DraftRequestResourceIdAndType;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/DraftRequestResourceIdAndType;->getType()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Ljsd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getModelMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/draftResource/Model;

    new-instance v9, Ljsd;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/Model;->getModelType()Lcom/kwai/videoeditor/draftResource/ModelType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Ljsd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method
