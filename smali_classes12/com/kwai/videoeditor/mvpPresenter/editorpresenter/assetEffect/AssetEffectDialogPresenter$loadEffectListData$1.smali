.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$loadEffectListData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/template/PortraitEffectCategoryJsonBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAssetEffectDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AssetEffectDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$loadEffectListData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,239:1\n1557#2:240\n1628#2,3:241\n*S KotlinDebug\n*F\n+ 1 AssetEffectDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$loadEffectListData$1\n*L\n190#1:240\n190#1:241,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$loadEffectListData$1;->$startTime:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$loadEffectListData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$loadEffectListData$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/template/PortraitEffectCategoryJsonBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$loadEffectListData$1;->$startTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v2, "asset_effect"

    const-string v3, "/rest/n/kmovie/app/effect/getPortraitEffect"

    const/4 v4, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/report/d;->x(Lcom/kwai/videoeditor/report/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$loadEffectListData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/template/PortraitEffectCategoryJsonBean;

    sget v3, Lcom/kwai/videoeditor/R$string;->empty_content:I

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "access$getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/PortraitEffectCategoryJsonBeanExtKt;->a(Lcom/kwai/videoeditor/template/PortraitEffectCategoryJsonBean;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
