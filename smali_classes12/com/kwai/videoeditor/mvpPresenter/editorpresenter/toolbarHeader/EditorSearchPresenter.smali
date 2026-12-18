.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,114:1\n254#2,2:115\n*S KotlinDebug\n*F\n+ 1 EditorSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter\n*L\n67#1:115,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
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

.field public final j:F

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$searchEntryBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$searchEntryBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$llBtnTaskDec$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$llBtnTaskDec$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$llBtnTaskText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$llBtnTaskText$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$ratioBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$ratioBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$confirmBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$confirmBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$optBtnSize$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$optBtnSize$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$optBtnWidth$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$optBtnWidth$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->i:Lndc;

    const/high16 v0, 0x41500000    # 13.0f

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->j:F

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$optEdgeMargin$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$optEdgeMargin$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$optBtnMargin$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$optBtnMargin$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->l:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->b4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->i4()Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$initView$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$initView$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->n(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/searchbannerview/BannerVersionManager;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/BannerVersionManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/BannerVersionManager;->c()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->EDITOR_FUNCTION_SEARCH_PANNEL:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    sget-object p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter;->a()V

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->i4()Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$initView$2$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter$initView$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->r(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Y3()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final d4()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final e4()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final f4()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final g4()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lt66;

    invoke-direct {p1}, Lt66;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lt66;

    invoke-direct {p1}, Lt66;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    return-object v0
.end method

.method public final j4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->i4()Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->i4()Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    move-result-object v0

    new-instance v2, Lr66;

    invoke-direct {v2, p0}, Lr66;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter;->g()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->i4()Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    move-result-object v0

    new-instance v1, Ls66;

    invoke-direct {v1, p0}, Ls66;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final m4(Landroid/view/View;F)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->e4()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    float-to-int p2, p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final n4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->Y3()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->g4()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->m4(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->h4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->d4()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->m4(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->b4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->m4(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->Y3()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->f4()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->i4()Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->e4()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->setBgHeight(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->i4()Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->j:F

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->Y3()Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->j:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->c4()Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->j:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->n4()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/e;->e()Z

    move-result v3

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez v3, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v0

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    sget-object v0, Lz96;->a:Lz96;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lz96;->d(Landroidx/appcompat/app/AppCompatActivity;Z)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lz96;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;->j4()V

    return-void
.end method
