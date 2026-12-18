.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/PortraitEffectCategoryJsonBeanExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPortraitEffectCategoryJsonBeanExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PortraitEffectCategoryJsonBeanExt.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/PortraitEffectCategoryJsonBeanExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,20:1\n1557#2:21\n1628#2,3:22\n*S KotlinDebug\n*F\n+ 1 PortraitEffectCategoryJsonBeanExt.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/PortraitEffectCategoryJsonBeanExtKt\n*L\n18#1:21\n18#1:22,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/template/PortraitEffectCategoryJsonBean;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/template/PortraitEffectCategoryJsonBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emptyText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v1, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/PortraitEffectCategoryJsonBeanExtKt$toMaterialCategory$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/PortraitEffectCategoryJsonBeanExtKt$toMaterialCategory$1;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/PortraitEffectCategoryJsonBean;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/PortraitEffectCategoryJsonBean;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getDefaultGridPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setEmptyTips(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/PortraitEffectCategoryJsonBean;->getEffects()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lmvh;->a(Lcom/kwai/videoeditor/template/PortraitEffectJsonBean;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/template/PortraitEffectMaterialBean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    return-object v0
.end method
