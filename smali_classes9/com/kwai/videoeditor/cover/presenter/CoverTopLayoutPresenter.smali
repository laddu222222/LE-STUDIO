.class public final Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter$mTopTitleLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter$mTopTitleLayout$2;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->b:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->Z3(Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;Lkotlin/Unit;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->c:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final Z3(Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;Lkotlin/Unit;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->X3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->e()Z

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->a4(Z)V

    return-void
.end method


# virtual methods
.method public final X3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final a4(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->Y3()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    sget-object v0, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter$a;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter$a;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/m0;->j(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJLcom/kwai/videoeditor/utils/m0$a;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->c:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter$b;

    invoke-direct {v6, v1, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter$b;-><init>(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/m0;->j(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJLcom/kwai/videoeditor/utils/m0$a;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->c:Landroid/animation/ValueAnimator;

    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llb4;

    invoke-direct {p1}, Llb4;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llb4;

    invoke-direct {p1}, Llb4;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->X3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getDialogStackChanged()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lkb4;

    invoke-direct {v2, p0}, Lkb4;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
