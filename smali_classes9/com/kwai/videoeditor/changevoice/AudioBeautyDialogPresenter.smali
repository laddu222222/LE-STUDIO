.class public final Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

.field public g:Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;

.field public h:Landroid/widget/CheckedTextView;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public final k:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "AudioBeautyDialogPresenter"

    iput-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->k:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->l:Ljava/util/List;

    return-void
.end method

.method public static synthetic C4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->B4(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->t4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->u4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->s4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->v4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Landroid/widget/CheckedTextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->h:Landroid/widget/CheckedTextView;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->k:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->l:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->i:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->j:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->r4(Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->w4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lz5i;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->x4(Lz5i;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lz5i;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->y4(Lz5i;)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->z4(Z)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->A4(Z)V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;)V
    .locals 4

    sget-object p2, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p2

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3, v1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->i(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;ZILjava/lang/Object;)V

    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    iget-object p0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->g:Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;

    if-nez p0, :cond_1

    const-string p0, "confirmHeader"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->getTitleView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    sget v0, Lcom/kwai/videoeditor/R$string;->voice_enhancer_desc:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->f0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->c0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    const/high16 v0, 0x42380000    # 46.0f

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->M(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->e0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->d0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    const/high16 v0, 0x42120000    # 36.5f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->Q(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->h0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->O(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->l()V

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_1
    return-void
.end method

.method public static final t4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->h:Landroid/widget/CheckedTextView;

    if-nez p0, :cond_0

    const-string p0, "applyAllCtx"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/widget/ViewExKt;->o(Landroid/widget/CheckedTextView;)V

    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;->INSTANCE:Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;->aIAudioBeautifyDisableToastStr(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final v4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A4(Z)V
    .locals 7

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->r0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_VOICE_BEAUTY:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "-1"

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    :goto_0
    return-void
.end method

.method public final B4(ZLkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lz5i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v6, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->p4()I

    move-result v9

    iget-object v0, v8, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio beauty level is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", applyAll is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;

    move-object/from16 v10, p2

    invoke-direct {v0, v8, v10, v7}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$1;-><init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    invoke-virtual {v8, v7, v9, v6, v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->r4(Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    goto/16 :goto_0

    :cond_1
    move-object/from16 v10, p2

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$job$1;

    move-object v0, v12

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move/from16 v4, p1

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$job$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lkotlin/jvm/functions/Function1;ZLcom/kwai/videoeditor/models/project/VideoAsset;)V

    invoke-virtual {v8, v7, v9, v6, v12}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->r4(Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    move-result-object v3

    if-nez v6, :cond_2

    iget-object v0, v8, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->k:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v9, v5, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v7, v2}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v12, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v13

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->audio_beautify_loading:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_SIMPLE_VOICE:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    const/16 v18, 0xc

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->M0()V

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    new-instance v13, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object v4, v11

    move-object v5, v7

    move v6, v9

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$startProcess$2;-><init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;ZLkotlinx/coroutines/o;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/project/VideoAsset;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La91;

    invoke-direct {p1}, La91;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La91;

    invoke-direct {p1}, La91;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final m4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return v2
.end method

.method public onBind()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->m4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/kwai/videoeditor/R$id;->setting_content:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->j:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->seek_bar:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const-string v1, "seekBar"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->l:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    iget-object v3, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->l:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPointWidth(F)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPointHeight(F)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnlyInt(Z)V

    iget-object v4, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->l:Ljava/util/List;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPoint(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setLimitToHighLightPoint(Z)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setShowHighLightPointText(Z)V

    sget-object v4, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$1$1;->INSTANCE:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$1$1;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setTextTransform(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setOnlySupportTouchThumb(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v5, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$a;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$a;-><init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget v5, Lcom/kwai/videoeditor/R$id;->confirm_header:I

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;

    iput-object v5, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->g:Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;

    const-string v6, "confirmHeader"

    if-nez v5, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    new-instance v7, Ly81;

    invoke-direct {v7, p0, v0}, Ly81;-><init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;->onFaqClick(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->g:Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    sget v5, Lcom/kwai/videoeditor/R$string;->audio_beautify:I

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->g:Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    new-instance v5, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$4;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;->x(Lkotlin/jvm/functions/Function1;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->apply_all_ctx:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckedTextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->h:Landroid/widget/CheckedTextView;

    const-string v5, "applyAllCtx"

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    new-instance v6, Lw81;

    invoke-direct {v6, p0}, Lw81;-><init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)V

    invoke-virtual {v0, v6}, Landroid/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of v6, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->h:Landroid/widget/CheckedTextView;

    if-nez v6, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_6
    sget v5, Lcom/kwai/videoeditor/R$string;->apply_all_video:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    instance-of v6, v0, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v6, :cond_b

    move-object v6, v0

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_9

    iget-object v6, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->h:Landroid/widget/CheckedTextView;

    if-nez v6, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_8
    sget v5, Lcom/kwai/videoeditor/R$string;->apply_all_record:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    iget-object v6, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->h:Landroid/widget/CheckedTextView;

    if-nez v6, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_a
    sget v5, Lcom/kwai/videoeditor/R$string;->apply_all_audio:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_0
    instance-of v5, v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-eqz v5, :cond_e

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;->getLevel()I

    move-result v4

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->l:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    if-lez v4, :cond_e

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->A4(Z)V

    :cond_e
    sget v0, Lcom/kwai/videoeditor/R$id;->view_mask:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->i:Landroid/view/View;

    if-nez v0, :cond_f

    const-string v0, "maskView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    move-object v2, v0

    :goto_1
    new-instance v0, Lx81;

    invoke-direct {v0, p0}, Lx81;-><init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$8;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onBind$8;-><init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)V

    new-instance v2, Lz81;

    invoke-direct {v2, v1}, Lz81;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->m4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    if-nez v0, :cond_0

    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4(Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lz5i;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$handleProcess$1;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p4

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$handleProcess$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method

.method public final w4()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->h:Landroid/widget/CheckedTextView;

    const-string v1, "applyAllCtx"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onDismiss$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$onDismiss$1;-><init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)V

    invoke-virtual {p0, v4, v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->B4(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;

    sget v6, Lcom/kwai/videoeditor/R$string;->audio_beautify:I

    invoke-virtual {p0, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :goto_0
    sget-object v8, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->p4()I

    move-result v5

    mul-int/lit8 v5, v5, 0x19

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "intensity"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v0, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->h:Landroid/widget/CheckedTextView;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-virtual {v2}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "1"

    goto :goto_2

    :cond_3
    const-string v1, "0"

    :goto_2
    const-string v2, "is_all"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    const-string v9, "VOICEBEAUTY_APPLY_BTN"

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final x4(Lz5i;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 1

    invoke-virtual {p1}, Lz5i;->b()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method public final y4(Lz5i;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/AIAction$AudioBeautyAction;

    invoke-virtual {p1}, Lz5i;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->p4()I

    move-result v2

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/actions/AIAction$AudioBeautyAction;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final z4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->audio_beautify_apply_all_video:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->audio_beautify_apply:I

    :goto_0
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->audio_beautify_apply_all_audio:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->audio_beautify_apply_all_audio_tip:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$string;->audio_beautify_apply:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
