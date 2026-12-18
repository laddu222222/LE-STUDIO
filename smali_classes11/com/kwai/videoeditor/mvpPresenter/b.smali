.class public final Lcom/kwai/videoeditor/mvpPresenter/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/b;->f(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mvpPresenter/b;Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/b;->b(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mvpPresenter/b;Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/b;->d(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getMinHeight()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setTimelineHeightDelta(I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "scrollView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v1, 0x2

    if-eq p3, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setExpandEnable(Z)V

    new-instance p3, Lcom/kwai/videoeditor/mvpPresenter/b$a;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/mvpPresenter/b$a;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setOnHeightChangedListener(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setExpandEnable(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setExpandEnable(Z)V

    :goto_1
    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "scrollView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    const/4 v1, 0x2

    if-ne p3, v1, :cond_1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getMinHeight()I

    move-result v2

    new-array v1, v1, [I

    aput p3, v1, v0

    const/4 p3, 0x1

    aput v2, v1, p3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    const-wide/16 v0, 0xfa

    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p3

    new-instance v0, Ly1o;

    invoke-direct {v0, p1, p2}, Ly1o;-><init>(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method
