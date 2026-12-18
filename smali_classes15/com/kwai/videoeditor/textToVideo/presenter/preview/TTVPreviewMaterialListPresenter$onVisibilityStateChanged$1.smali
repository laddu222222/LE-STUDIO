.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onVisibilityStateChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "*>;",
        "Lbt1;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onVisibilityStateChanged$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

    check-cast p2, Lbt1;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onVisibilityStateChanged$1;->invoke(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
            "*>;",
            "Lbt1;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "model"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "holder"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_7

    instance-of v2, v1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    const-string v4, ""

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onVisibilityStateChanged$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->z0()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v2}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->o()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v5, Lv2;->a:Lv2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->E()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getItemId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->P()Z

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lbt1;->c()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v5, v6, v7, v2, v8}, Lv2;->d(Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->t()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v5, Lv2;->a:Lv2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getItemId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->P()Z

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lbt1;->c()Landroid/view/View;

    move-result-object v7

    const-string v8, "audio_tts"

    invoke-virtual {v5, v8, v6, v2, v7}, Lv2;->b(Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->s()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lv2;->a:Lv2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getItemId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->P()Z

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lbt1;->c()Landroid/view/View;

    move-result-object v7

    const-string v8, "text_font"

    invoke-virtual {v5, v8, v6, v2, v7}, Lv2;->b(Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    goto :goto_0

    :cond_2
    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v11, 0x0

    invoke-virtual/range {p2 .. p2}, Lbt1;->c()Landroid/view/View;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1a

    const/16 v16, 0x0

    const-string v10, "ADJUST_TTS"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onVisibilityStateChanged$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->z0()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lv2;->a:Lv2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->getModelKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    const/4 v6, 0x0

    invoke-virtual/range {p2 .. p2}, Lbt1;->c()Landroid/view/View;

    move-result-object v7

    const-string v8, "auto_package"

    invoke-virtual {v5, v8, v2, v6, v7}, Lv2;->b(Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    :cond_5
    :goto_0
    sget-object v2, Li2g;->a:Li2g;

    invoke-virtual/range {p2 .. p2}, Lbt1;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, v1

    :goto_1
    invoke-virtual {v2, v3, v4}, Li2g;->r(Landroid/view/View;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
