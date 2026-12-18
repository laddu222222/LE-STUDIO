.class public final Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# instance fields
.field public final a:Z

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

.field public g:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->a:Z

    new-instance p1, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$sharePopView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$sharePopView$2;-><init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$sharePopviewCancelBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$sharePopviewCancelBtn$2;-><init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$shareLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$shareLayout$2;-><init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$defaultShareLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$defaultShareLayout$2;-><init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$mainShareViewGroup$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$mainShareViewGroup$2;-><init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->f:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;-><init>(Z)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->f4(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->g4(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->h4(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->b4()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->j4(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->i4()V

    :cond_0
    return-void
.end method

.method public static final g4(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->e4()V

    return-void
.end method

.method public static final h4(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->e4()V

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->b4()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->a4()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    const v0, 0x43458000    # 197.5f

    invoke-static {v0}, Llce;->a(F)F

    move-result v3

    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->c4()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/m0;->B(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final Z3()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final a4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final b4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final c4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final d4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e4()V
    .locals 9

    const v0, 0x43458000    # 197.5f

    invoke-static {v0}, Llce;->a(F)F

    move-result v4

    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->c4()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/m0;->B(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$a;-><init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnlk;

    invoke-direct {p1}, Lnlk;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnlk;

    invoke-direct {p1}, Lnlk;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4()V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->Z3()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->Z3()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    int-to-float v4, v0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/m0;->B(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$b;-><init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->j4(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V

    :goto_2
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->b4()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->e4()V

    return v1

    :cond_1
    return v2
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->g:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lmlk;

    invoke-direct {v1, p0}, Lmlk;-><init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->b4()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lklk;

    invoke-direct {v1, p0}, Lklk;-><init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->d4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lllk;

    invoke-direct {v1, p0}, Lllk;-><init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
