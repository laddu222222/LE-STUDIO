.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProductImagePanelPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductImagePanelPresenter.kt\ncom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,265:1\n1863#2,2:266\n*S KotlinDebug\n*F\n+ 1 ProductImagePanelPresenter.kt\ncom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter\n*L\n90#1:266,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$ivBtnBack$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$ivBtnBack$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$tvTaskHistory$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$tvTaskHistory$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$header$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$header$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$llBtnSmartCutout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$llBtnSmartCutout$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$containerImageScene$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$containerImageScene$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$containerSizeAdjust$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$containerSizeAdjust$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$tvBtnAiGenerate$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$tvBtnAiGenerate$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$tvFreeCountTip$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$tvFreeCountTip$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$ivFreeVipTip$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$ivFreeVipTip$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$keyboardContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$keyboardContainer$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->k:Lndc;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$string;->image_scene:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->size_adjust:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->m:Ljava/util/List;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->t4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->s4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->u4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->v4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->i4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->j4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Lcom/kwai/videoeditor/widget/standard/header/TabHeader;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->n4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->m:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->p4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->q4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->A4()V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->R()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final t4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lr4a;->a:Lr4a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    const-string v1, "kwaiying://krn?bundleId=KyAi&componentName=AiList&minBundleVersion=1823&initTab=aiProductImg&businessScene=marketToFilm"

    invoke-virtual {v0, p0, v1}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lk8i;->a:Lk8i;

    invoke-virtual {p0, p1}, Lk8i;->f(Landroid/view/View;)V

    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    const/16 v2, 0x2711

    invoke-interface {v1, p0, v0, v2}, Lcom/kwai/service_interface/IEditorService;->startSmartMattingEditForResult(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_0
    sget-object p0, Lk8i;->a:Lk8i;

    invoke-virtual {p0, p1}, Lk8i;->j(Landroid/view/View;)V

    return-void
.end method

.method public static final v4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static/range {p1 .. p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Ltnf;->a:Ltnf;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_2
    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Ls89;->a:Ls89$a;

    invoke-virtual {v1}, Ls89$a;->a()Ls89;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "product_image_generate"

    invoke-interface {v1, v0, v2}, Ls89;->gotoLogin(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->V()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "aiProductImg"

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->V()Lw8f;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;->getActionMode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    const-string v2, "genPhoto"

    :cond_7
    iget-object v3, v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->V()Lw8f;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;->getImgCnt()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_8
    const/4 v3, 0x4

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initListener$4$1;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initListener$4$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->y4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->X()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v6, Lk8i;->a:Lk8i;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->I()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->U()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->H()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    move-object v2, v5

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Integer;

    :cond_a
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->p4()Landroid/widget/TextView;

    move-result-object v13

    const-string v9, ""

    invoke-virtual/range {v6 .. v13}, Lk8i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_b
    sget-object v14, Lk8i;->a:Lk8i;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->V()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;

    const-string v3, ""

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;->getText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    move-object v15, v2

    goto :goto_3

    :cond_d
    :goto_2
    move-object v15, v3

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->U()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->V()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;->getResourceName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_4

    :cond_e
    move-object/from16 v17, v2

    goto :goto_5

    :cond_f
    :goto_4
    move-object/from16 v17, v3

    :goto_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->H()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    move-object v2, v5

    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Integer;

    :cond_11
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->p4()Landroid/widget/TextView;

    move-result-object v21

    invoke-virtual/range {v14 .. v21}, Lk8i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :cond_12
    :goto_7
    return-void
.end method

.method public static final w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->X()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->p4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->I()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->p4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->V()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc8i;

    invoke-direct {p1}, Lc8i;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc8i;

    invoke-direct {p1}, Lc8i;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final initListener()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->m4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ly7i;

    invoke-direct {v1, p0}, Ly7i;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->r4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lx7i;

    invoke-direct {v1, p0}, Lx7i;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->o4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lz7i;

    invoke-direct {v1, p0}, Lz7i;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->p4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, La8i;

    invoke-direct {v1, p0}, La8i;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->R()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initListener$5$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initListener$5$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;)V

    new-instance v3, Lb8i;

    invoke-direct {v3, v2}, Lb8i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0xdb

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWlQcm9kdWN0Lm12cE1vZGVsLnByZXNlbnRlci5Qcm9kdWN0SW1hZ2VQYW5lbFByZXNlbnRlcg=="

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initListener$5$2;

    const/4 v1, 0x0

    invoke-direct {v5, v0, p0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initListener$5$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final j4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final k4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->l:I

    return v0
.end method

.method public final l4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    return-object v0
.end method

.method public final m4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final n4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->x4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->initListener()V

    return-void
.end method

.method public final p4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final q4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final r4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final x4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->dialog_header_light_bg:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ThreePartHeader;->s()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ThreePartHeader;->r()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->b(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_draw_product_tab_indicator:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->f(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->c(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrlm;

    instance-of v3, v1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    if-eqz v3, :cond_1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->J(I)V

    :cond_2
    if-eqz v3, :cond_3

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$color;->black30:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->K(I)V

    :cond_4
    if-eqz v3, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    :cond_5
    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->H(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->l:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAiProductImageLimitFree()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->p4()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->p4()Landroid/widget/TextView;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$drawable;->selector_bg_btn_product_image_generate:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->n4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->q4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->q4()Landroid/widget/TextView;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->str_time_limit_free:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    sget-object v4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v4}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->G()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->p4()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->p4()Landroid/widget/TextView;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$drawable;->selector_bg_btn_product_image_generate_vip:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->n4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->q4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->p4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->p4()Landroid/widget/TextView;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$drawable;->selector_bg_btn_product_image_generate:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->n4()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->q4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    if-nez v0, :cond_9

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$initView$3;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_9
    return-void
.end method

.method public final y4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lh5a;->e:Lh5a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v3, "imgCnt"

    move-object/from16 v4, p3

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    new-instance v12, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$prePayCheck$1;

    move-object/from16 v3, p4

    invoke-direct {v12, v3}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$prePayCheck$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v3, "pointToCreate"

    const-string v6, "aiProductImg"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x780

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->u(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final z4(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->l:I

    return-void
.end method
