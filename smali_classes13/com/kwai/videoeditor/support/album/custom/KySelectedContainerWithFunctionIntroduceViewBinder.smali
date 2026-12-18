.class public final Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;
.super Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$a;
    }
.end annotation


# instance fields
.field public c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object p1, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$mmkv$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->e:Lndc;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->l(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->g(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->j()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->h()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->n(Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;)V

    :cond_0
    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->n(Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;)V

    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;->bindView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMSelectedTipsIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lv8c;

    invoke-direct {v0, p0}, Lv8c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final h()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getAlbumGuideConfig()Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    :cond_1
    return-object v1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KY_ALBUM_GUIDE_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final j()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final k()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->h()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->j()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getGuideKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "btn_name"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "isautopopup"

    const-string v2, "1"

    invoke-static {p1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "func_name"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "FUNC_COURSE_POPUP"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final n(Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    new-instance v12, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getGuideKey()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x1

    new-array v3, v13, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getTitle()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    aput-object v5, v3, v14

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-array v3, v13, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getDetailText()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v14

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-array v3, v13, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getBtnPositiveText()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v14

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-array v3, v13, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v8, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getGuideKey()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getCoverUrl()Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3e0

    const/16 v27, 0x0

    move-object v15, v8

    invoke-direct/range {v15 .. v27}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v8, v3, v14

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getEnableShowCheck()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setShowCheck(Z)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getDetailText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setSubTitleMaxLen(Ljava/lang/Integer;)V

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setSubTitleGravity(Ljava/lang/Integer;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoLoop(Z)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$1;

    invoke-direct {v3, v1, v0, v2}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$1;-><init>(Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;

    invoke-direct {v4, v1, v0, v2}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder$showIntroduceDialog$2;-><init>(Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->R1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v2, "getParentFragmentManager(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getGuideKey()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getEnableShowCheck()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->j()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getGuideKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v13}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getClickEventID()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    move v2, v13

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    if-eqz v2, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getClickEventID()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getEnableCommonReport()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const-string v4, "isautopopup"

    const-string v5, "1"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v14

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v4, "func_name"

    invoke-static {v4, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v13

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const-string v4, "FUNC_COURSE_POPUP"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->h()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->d:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;->d:Z

    sget-object v1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v2, Lw8c;

    invoke-direct {v2, p0, v0}, Lw8c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUIThreadDelay(Ljava/lang/Runnable;J)V

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z

    move-result p1

    return p1
.end method
