.class public Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;
.super Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$a;
    }
.end annotation


# instance fields
.field public i:Z

.field public j:Z

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;-><init>()V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->j4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->g4()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->k4()V

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->g4()V

    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->material_edit_confirm_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->k:Landroid/view/View;

    return-void
.end method

.method public final g4()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->k4()V

    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->T()I

    move-result v4

    const/16 v7, 0x309

    if-ne v4, v7, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_1
    if-eqz v4, :cond_6

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$confirmClick$innerConfirm$1;

    invoke-direct {v2, v1, v0, v3}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$confirmClick$innerConfirm$1;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v7

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lucj;

    if-eqz v4, :cond_4

    sget-object v7, Ly7l;->a:Ly7l;

    invoke-virtual {v7, v4, v1, v3}, Ly7l;->c(Lucj;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v1

    if-ne v1, v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    if-eqz v5, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->vega_ai_transition_refresh_mainTitle:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Z1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->vega_ai_transition_refresh_subTitle:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v5

    sget v1, Lcom/kwai/videoeditor/R$string;->general_regenerate:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    sget v1, Lcom/kwai/videoeditor/R$string;->replace_asset_only:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->F1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$b;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->R1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const-string v6, "NewMaterialEditBasePresenter_aiTransition"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    return-void

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->k4()V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->T()I

    move-result v3

    goto :goto_4

    :cond_7
    const/16 v3, 0x22b

    :goto_4
    const/16 v4, 0x30a

    const/4 v7, 0x2

    const-string v8, ""

    const-string v9, "fragment_source"

    if-eq v3, v4, :cond_13

    const/16 v4, 0x3e8

    if-eq v3, v4, :cond_13

    new-array v3, v7, [Lkotlin/Pair;

    const-string v4, "replaceAlbum"

    invoke-static {v9, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v7

    :goto_5
    const-string v7, "mv_id"

    invoke-static {v7, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-static {v3}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->S()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v2

    :cond_9
    if-nez v2, :cond_a

    const-string v4, "cut"

    :cond_a
    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->I()Z

    move-result v2

    if-ne v2, v5, :cond_b

    move v2, v5

    goto :goto_6

    :cond_b
    move v2, v6

    :goto_6
    const-string v4, "1"

    const-string v7, "0"

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->F()Z

    move-result v2

    if-ne v2, v5, :cond_c

    move v2, v5

    goto :goto_7

    :cond_c
    move v2, v6

    :goto_7
    if-eqz v2, :cond_d

    move-object v2, v4

    goto :goto_8

    :cond_d
    move-object v2, v7

    :goto_8
    const-string v8, "is_beauty"

    invoke-interface {v3, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->J()Z

    move-result v2

    if-ne v2, v5, :cond_f

    move v2, v5

    goto :goto_9

    :cond_f
    move v2, v6

    :goto_9
    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->M()Z

    move-result v2

    if-ne v2, v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v6

    :goto_a
    if-eqz v5, :cond_11

    goto :goto_b

    :cond_11
    move-object v4, v7

    :goto_b
    const-string v2, "is_soundtrack"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v2, Lffp;->a:Lffp;

    const-string v3, "mv_preview_crop_confirm"

    invoke-virtual {v2, v3}, Lffp;->m(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->k:Landroid/view/View;

    invoke-virtual {v2, v1, v3, v4}, Lffp;->i(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;Landroid/view/View;)V

    goto :goto_d

    :cond_13
    new-array v1, v7, [Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v9}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v2, v8

    :cond_14
    invoke-static {v9, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "highlight_type"

    invoke-static {v2, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_c

    :cond_15
    move-object v8, v2

    :goto_c
    invoke-static {v3, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const-string v10, "IMAGE_CORP_REPLACE"

    move-object v9, v6

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->k:Landroid/view/View;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const-string v7, "CONFIRM_BUTTON"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_d
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final h4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->j:Z

    return v0
.end method

.method public final i4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->i:Z

    return v0
.end method

.method public final k4()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->b0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveCropOption isUpdate:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NewMaterialEditBaseProcessPresenter"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isMvMaterialEditNotUpdateFinish()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lucj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lucj;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->j:Z

    if-nez v0, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_3

    sget v4, Lcom/kwai/videoeditor/R$string;->vega_replace_warning:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    invoke-virtual {v0, v3, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_4

    sget v3, Lcom/kwai/videoeditor/R$string;->vega_replace_warning_cancel:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    new-instance v3, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$d;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$d;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$string;->vega_replace_warning_ok:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$e;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$e;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_6

    sget v4, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    goto :goto_4

    :cond_6
    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    :goto_4
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v0, "getFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "ReplaceCropInfo Alert"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->l4()V

    :goto_5
    return-void
.end method

.method public l4()V
    .locals 0

    return-void
.end method

.method public final m4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->j:Z

    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "KEY_REPLACE_ALL"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->i:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->j:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->V()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$onBind$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->k:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v1, Ljvf;

    invoke-direct {v1, p0}, Ljvf;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method
