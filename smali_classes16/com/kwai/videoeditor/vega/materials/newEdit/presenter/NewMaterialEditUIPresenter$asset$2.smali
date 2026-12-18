.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$asset$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMaterialEditUIPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMaterialEditUIPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$asset$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,742:1\n774#2:743\n865#2,2:744\n1557#2:746\n1628#2,3:747\n295#2,2:750\n*S KotlinDebug\n*F\n+ 1 NewMaterialEditUIPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$asset$2\n*L\n116#1:743\n116#1:744,2\n116#1:746\n116#1:747,3\n122#1:750,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$asset$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$asset$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$asset$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lucj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$asset$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    iget-object v2, v2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lucj;->f()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v0, :cond_4

    move v7, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v7, v4

    :goto_2
    if-eqz v7, :cond_2

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$asset$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a4()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v1

    :cond_8
    :goto_4
    if-nez v0, :cond_9

    return-object v1

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$asset$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    iget-object v2, v2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v6

    if-eqz v6, :cond_b

    move v6, v3

    goto :goto_5

    :cond_b
    move v6, v4

    :goto_5
    if-eqz v6, :cond_a

    move-object v1, v5

    :cond_c
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    :cond_d
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$asset$2;->invoke()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object v0

    return-object v0
.end method
