.class public final Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlexTextLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlexTextLayout.kt\ncom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,532:1\n357#1,9:547\n58#2:533\n71#2,10:534\n93#2,3:544\n*S KotlinDebug\n*F\n+ 1 FlexTextLayout.kt\ncom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout\n*L\n346#1:547,9\n321#1:533\n321#1:534,10\n321#1:544,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:I

.field public e:I

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:I

.field public final i:I

.field public j:I

.field public k:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:I

.field public q:I

.field public final r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/widget/EditText;",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->a:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->c:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->capsule_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->d:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->capsule_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    mul-int/2addr v0, p2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->e:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->h:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_11:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->i:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->a:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->j:I

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lmg7;

    invoke-direct {v0, p0}, Lmg7;-><init>(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-string v0, "apply(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->k:Landroid/animation/ValueAnimator;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->l:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->n:Ljava/util/ArrayList;

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$moreBtn$2;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$moreBtn$2;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->o:Lndc;

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->a:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->p:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->q:I

    new-instance p1, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onRegularCapsuleSelected$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onRegularCapsuleSelected$1;-><init>(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->r:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onEditTextInputCompleted$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onEditTextInputCompleted$1;-><init>(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->s:Lkotlin/jvm/functions/Function2;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/widget/EditText;ILandroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p3, 0x6

    if-ne p4, p3, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->s:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "get(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->p(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;ILkotlin/jvm/functions/Function1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->z(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;ILkotlin/jvm/functions/Function1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->A(Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/widget/EditText;ILandroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->B(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/widget/EditText;ILandroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;ILandroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->y(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;ILandroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->k:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->n:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->q:I

    return p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->j:I

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->f:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->p:I

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->j:I

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->w(Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/widget/TextView;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->x(Landroid/widget/TextView;Z)V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public static final y(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;ILandroid/view/View;Z)V
    .locals 1

    if-eqz p4, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEditPlaceHolder()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p4, p3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->C(ZLandroid/view/View;)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;ILkotlin/jvm/functions/Function1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->r:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final C(ZLandroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    invoke-virtual {v0, v1, p1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final D(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newDatas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onclick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->n:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEnableEdit()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    sget v3, Lcom/kwai/videoeditor/R$id;->text:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$id;->flex_text_edit:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellContent()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    move v3, v4

    goto :goto_1

    :cond_5
    move v3, p2

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellContent()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    move v4, p2

    :goto_2
    if-eqz v4, :cond_9

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    move v0, v1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public final getEditTexts()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEnableEdit()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->n:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    sget v4, Lcom/kwai/videoeditor/R$id;->flex_text_edit:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    move v2, v3

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getEnableFixedColumn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->g:Z

    return v0
.end method

.method public final getEnableMoreLine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->c:Z

    return v0
.end method

.method public final getFixedColumnSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->h:I

    return v0
.end method

.method public final getMaxExpandLine()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->b:I

    return v0
.end method

.method public final getMinExpandLine()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->a:I

    return v0
.end method

.method public final getMoreBtn()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getRowHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->e:I

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    const-string p5, "get(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/graphics/Rect;

    iget p5, p4, Landroid/graphics/Rect;->left:I

    iget v0, p4, Landroid/graphics/Rect;->top:I

    iget v1, p4, Landroid/graphics/Rect;->right:I

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    invoke-static {p3, p5, v0, v1, p4}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->s(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final q(Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEnableEdit()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, -0x2

    const/4 v5, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v6, Lcom/kwai/videoeditor/R$layout;->flex_text_layout_capsule_btn:I

    invoke-virtual {v2, v6, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget v6, Lcom/kwai/videoeditor/R$id;->text:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellIconRes()I

    move-result v7

    invoke-virtual {v6, v5, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellContent()Ljava/lang/String;

    move-result-object v5

    const-string v7, "VIP"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_20:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$dimen;->dp_16:I

    sget v8, Lcom/kwai/videoeditor/R$dimen;->dp_4:I

    invoke-static {v6, v5, v7, v8}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$color;->ky_color_base_gold_1:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v1

    invoke-virtual {p0, v6, v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->x(Landroid/widget/TextView;Z)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->g:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->h:I

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->i:I

    mul-int/2addr v5, v3

    sub-int/2addr v1, v5

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->d:I

    iget v7, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->h:I

    mul-int/2addr v5, v7

    mul-int/2addr v5, v3

    sub-int/2addr v1, v5

    div-int/2addr v1, v7

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setWidth(I)V

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_1
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/4 v6, 0x1

    if-ne v2, v6, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v7, Lcom/kwai/videoeditor/R$layout;->flex_text_layout_capsule_edit:I

    invoke-virtual {v2, v7, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget v7, Lcom/kwai/videoeditor/R$id;->flex_text_edit:I

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/EditText;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEditType()I

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7, v6}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v3}, Landroid/widget/EditText;->setInputType(I)V

    new-array v8, v6, [Landroid/text/InputFilter;

    new-instance v9, Landroid/text/InputFilter$LengthFilter;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v9, v8, v5

    invoke-virtual {v7, v8}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEditPlaceHolder()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEditPlaceHolder()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_4
    iget-boolean v8, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->g:Z

    if-eqz v8, :cond_5

    iget v8, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->h:I

    if-lez v8, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->i:I

    mul-int/2addr v9, v3

    sub-int/2addr v8, v9

    iget v9, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->d:I

    iget v10, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->h:I

    mul-int/2addr v9, v10

    mul-int/2addr v9, v3

    sub-int/2addr v8, v9

    div-int/2addr v8, v10

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v8, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/widget/EditText;->setWidth(I)V

    goto :goto_3

    :cond_5
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_3
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellContent()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    move v5, v6

    :cond_6
    if-nez v5, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/widget/EditText;->requestFocus()Z

    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v1

    invoke-virtual {p0, v7, v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->x(Landroid/widget/TextView;Z)V

    goto/16 :goto_0

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->setViewListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->getMoreBtn()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final r(I)Lkotlin/Triple;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/Triple;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2, v2, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v7, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->d:I

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    add-int v7, v5, v6

    if-le v7, p1, :cond_0

    add-int/lit8 v4, v4, 0x1

    move v5, v1

    :cond_0
    iget v7, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->j:I

    if-ge v4, v7, :cond_1

    new-instance v0, Lkotlin/Triple;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v0, v7, v8, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    add-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p1, v1, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final s(I)I
    .locals 14

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->t(I)I

    move-result v0

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->c:Z

    if-nez v2, :cond_1

    const/4 v0, -0x1

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Landroid/graphics/Rect;

    const/16 v3, -0x3e8

    invoke-direct {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->getMoreBtn()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->d:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move v5, v1

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v5, v4, :cond_4

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget v9, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->d:I

    mul-int/lit8 v9, v9, 0x2

    add-int/2addr v8, v9

    if-ne v5, v0, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    iget v9, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->e:I

    mul-int v10, v7, v9

    add-int v11, v6, v3

    add-int/lit8 v12, v7, 0x1

    mul-int/2addr v12, v9

    invoke-direct {v2, v6, v10, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    move v6, v11

    :cond_2
    add-int v9, v6, v8

    if-le v9, p1, :cond_3

    add-int/lit8 v7, v7, 0x1

    move v6, v1

    :cond_3
    iget-object v9, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->l:Ljava/util/ArrayList;

    new-instance v10, Landroid/graphics/Rect;

    iget v11, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->e:I

    mul-int v12, v7, v11

    add-int/2addr v8, v6

    add-int/lit8 v13, v7, 0x1

    mul-int/2addr v13, v11

    invoke-direct {v10, v6, v12, v8, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v0, v4, :cond_6

    add-int v0, v6, v3

    if-le v0, p1, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    move v1, v6

    :goto_1
    new-instance v2, Landroid/graphics/Rect;

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->e:I

    mul-int v0, v7, p1

    add-int/2addr v3, v1

    add-int/lit8 v4, v7, 0x1

    mul-int/2addr v4, p1

    invoke-direct {v2, v1, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->j:I

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-ge v7, p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->p:I

    int-to-float p1, p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->p:I

    sub-int/2addr v7, v1

    int-to-float v1, v7

    goto :goto_2

    :cond_7
    int-to-float p1, v7

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_9

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->p:I

    int-to-float p1, p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->j:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->p:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    :goto_2
    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    goto :goto_3

    :cond_9
    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->j:I

    int-to-float p1, p1

    :goto_3
    float-to-int v0, p1

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->q:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->e:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final setEnableFixedColumn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->g:Z

    return-void
.end method

.method public final setEnableMoreLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->c:Z

    return-void
.end method

.method public final setFixedColumnSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->h:I

    return-void
.end method

.method public final setMaxExpandLine(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->b:I

    return-void
.end method

.method public final setMinExpandLine(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->a:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->j:I

    return-void
.end method

.method public final setRowHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->e:I

    return-void
.end method

.method public final setViewListener(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->n:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEnableEdit()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lrg7;

    invoke-direct {v3, p0, v1, p1}, Lrg7;-><init>(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_1
    sget v3, Lcom/kwai/videoeditor/R$id;->flex_text_edit:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v4, Log7;

    invoke-direct {v4, v3}, Log7;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lsg7;

    invoke-direct {v2, p0, v3, v1}, Lsg7;-><init>(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/widget/EditText;I)V

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v2, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;

    invoke-direct {v2, p0, v1, v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;-><init>(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;ILandroid/widget/EditText;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v4, Lqg7;

    invoke-direct {v4, v3, p0, v1}, Lqg7;-><init>(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;I)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v4, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$c;

    invoke-direct {v4, v3, v3, v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$c;-><init>(Landroid/view/View;Landroid/widget/EditText;Landroid/text/TextWatcher;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final t(I)I
    .locals 8

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->r(I)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->getMoreBtn()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->d:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->a:I

    if-le v1, v4, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    const-wide v6, 0x3fe999999999999aL    # 0.8

    cmpg-double v4, v4, v6

    if-gez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->j:I

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->a:I

    if-ne v4, v5, :cond_2

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    if-ge v1, p1, :cond_1

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_2

    :cond_2
    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->b:I

    if-ge v1, v4, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_2

    :cond_3
    if-ne v1, v4, :cond_5

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    if-ge v1, p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    if-ge v1, p1, :cond_6

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p1, -0x1

    :goto_2
    return p1
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onclick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->q(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public final w(Landroid/view/View;Z)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->x(Landroid/widget/TextView;Z)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->flex_text_edit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->x(Landroid/widget/TextView;Z)V

    :cond_1
    return-void
.end method

.method public final x(Landroid/widget/TextView;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p2, "sans-serif-medium"

    goto :goto_0

    :cond_0
    const-string p2, "sans-serif"

    :goto_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
