.class public Lcom/kwai/library/widget/popup/common/b;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/common/b$d;
    }
.end annotation


# static fields
.field public static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/library/widget/popup/common/b$d;

.field public final b:Ljava/lang/Runnable;

.field public final c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

.field public final d:Landroid/view/View$OnKeyListener;

.field public e:Landroid/view/View;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Ljava/lang/Runnable;

.field public k:[Ljava/lang/StackTraceElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/popup/common/b;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/widget/popup/common/b$d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b;->i:Z

    new-instance v0, Lruh;

    invoke-direct {v0, p0}, Lruh;-><init>(Lcom/kwai/library/widget/popup/common/b;)V

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->j:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    new-instance v0, Ltuh;

    invoke-direct {v0, p0}, Ltuh;-><init>(Lcom/kwai/library/widget/popup/common/b;)V

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->b:Ljava/lang/Runnable;

    iget v0, p1, Lcom/kwai/library/widget/popup/common/b$d;->mDayNightMode:I

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v0}, Lzr4;->g(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-direct {v1, v0}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    iget-object v0, p1, Lcom/kwai/library/widget/popup/common/b$d;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, p1, Lcom/kwai/library/widget/popup/common/b$d;->mMaxHeight:I

    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->f(I)Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    move-result-object v0

    iget p1, p1, Lcom/kwai/library/widget/popup/common/b$d;->mMaxWidth:I

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->g(I)Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    new-instance p1, Louh;

    invoke-direct {p1, p0}, Louh;-><init>(Lcom/kwai/library/widget/popup/common/b;)V

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->d:Landroid/view/View$OnKeyListener;

    return-void
.end method

.method public static B()Landroid/view/View;
    .locals 4

    sget-object v0, Lcom/kwai/library/widget/popup/common/b;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    sget-object v2, Lcom/kwai/library/widget/popup/common/b;->l:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static K(Lcom/kwai/library/widget/popup/common/b;)Z
    .locals 1
    .param p0    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mCanceledOnTouchOutside:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPenetrateOutsideTouchEvent:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static L(Lcom/kwai/library/widget/popup/common/b;)Z
    .locals 1
    .param p0    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-boolean v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mIsAddToWindow:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/b;->K(Lcom/kwai/library/widget/popup/common/b;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic O(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b$d;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_0
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/b;->L(Lcom/kwai/library/widget/popup/common/b;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v0, 0x800033

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void
.end method

.method private synthetic P()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b;->i:Z

    return-void
.end method

.method private synthetic Q()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->t(I)V

    return-void
.end method

.method private synthetic R(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    return p1

    :cond_0
    iget-object p2, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-boolean p2, p2, Lcom/kwai/library/widget/popup/common/b$d;->mCancelable:Z

    const/4 v0, 0x1

    if-nez p2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->M()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->m(I)V

    return v0

    :cond_2
    return p1
.end method

.method private synthetic S()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mInAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->h0(Z)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget v1, v1, Lcom/kwai/library/widget/popup/common/b$d;->mPopupAnimViewId:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/b$d;->mInAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    new-instance v2, Lcom/kwai/library/widget/popup/common/b$a;

    invoke-direct {v2, p0}, Lcom/kwai/library/widget/popup/common/b$a;-><init>(Lcom/kwai/library/widget/popup/common/b;)V

    invoke-interface {v1, v0, v2}, Lcom/kwai/library/widget/popup/common/PopupInterface$c;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->V()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->l()V

    :goto_0
    return-void
.end method

.method private synthetic T(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/b;->K(Lcom/kwai/library/widget/popup/common/b;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/library/widget/popup/common/b;->i:Z

    const/4 v1, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-boolean v2, p1, Lcom/kwai/library/widget/popup/common/b$d;->mCancelable:Z

    if-eqz v2, :cond_3

    iget-boolean p1, p1, Lcom/kwai/library/widget/popup/common/b$d;->mCanceledOnTouchOutside:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b;->m(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-boolean p1, p1, Lcom/kwai/library/widget/popup/common/b$d;->mPenetrateOutsideTouchEvent:Z

    xor-int/2addr p1, v1

    return p1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public static U(Lcom/kwai/library/widget/popup/common/b;)Z
    .locals 2
    .param p0    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mCheckConflict:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/b;->K(Lcom/kwai/library/widget/popup/common/b;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static synthetic a(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/popup/common/b;->P()V

    return-void
.end method

.method public static a0(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/library/widget/popup/common/b;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ltz v0, :cond_2

    sget-object v2, Lcom/kwai/library/widget/popup/common/b;->l:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_1
    if-eq v0, v1, :cond_3

    sget-object p0, Lcom/kwai/library/widget/popup/common/b;->l:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static synthetic b(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/popup/common/b;->S()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/library/widget/popup/common/b;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/b;->O(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/library/widget/popup/common/b;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/popup/common/b;->T(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/popup/common/b;->Q()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/library/widget/popup/common/b;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/popup/common/b;->R(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/kwai/library/widget/popup/common/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/b;->h:Z

    return p1
.end method

.method public static synthetic h(Lcom/kwai/library/widget/popup/common/b;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b;->b0(I)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/library/widget/popup/common/b;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b;->h0(Z)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->V()V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->l()V

    return-void
.end method


# virtual methods
.method public A()Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    return-object v0
.end method

.method public C()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mBackground:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupId:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Lcom/kwai/library/widget/popup/common/PopupInterface$i;
    .locals 1

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->l()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v0

    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupType:Ljava/lang/String;

    return-object v0
.end method

.method public G()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->k:[Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Popup \u8c03\u7528\u65b9\u4fe1\u606f\u5982\u4e0b\uff1a\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->k:[Ljava/lang/StackTraceElement;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const/4 v7, 0x2

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v7

    const-string v5, "%s#%s:%d\n"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    const-string v0, ""

    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mUniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public J()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-boolean v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mIsImmediate:Z

    return v0
.end method

.method public M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b;->f:Z

    return v0
.end method

.method public N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final V()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x4

    invoke-static {v1, v0, p0}, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupGlobalStateManager;->notifyGlobalStateChange(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public final W()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    new-instance v1, Lsuh;

    invoke-direct {v1, p0}, Lsuh;-><init>(Lcom/kwai/library/widget/popup/common/b;)V

    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/common/d;->D(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    new-instance v1, Lpuh;

    invoke-direct {v1, p0}, Lpuh;-><init>(Lcom/kwai/library/widget/popup/common/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    new-instance v1, Lcom/kwai/library/widget/popup/common/b$b;

    invoke-direct {v1, p0}, Lcom/kwai/library/widget/popup/common/b$b;-><init>(Lcom/kwai/library/widget/popup/common/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b$d;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-boolean v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mDisableBackKeyEvent:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->f0(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public X(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final Z()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Popup#Popup"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b0(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mOnVisibilityListener:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->onDismiss(Lcom/kwai/library/widget/popup/common/b;I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object p1, p1, Lcom/kwai/library/widget/popup/common/b$d;->mBundle:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b;->X(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object p1, p1, Lcom/kwai/library/widget/popup/common/b$d;->mOnViewStateCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    invoke-interface {p1, p0}, Lcom/kwai/library/widget/popup/common/PopupInterface$f;->a(Lcom/kwai/library/widget/popup/common/b;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->c0()V

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/b;->a0(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b$d;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/library/widget/popup/common/b;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/kwai/library/widget/popup/common/b;->B()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method

.method public final c0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-boolean v1, v0, Lcom/kwai/library/widget/popup/common/b$d;->mIsAddToWindow:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/common/d;->A(Landroid/app/Activity;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v1, "Popup#Popup"

    const-string v2, "removeViewFromParent fail"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->Z()V

    :cond_1
    :goto_0
    return-void
.end method

.method public d0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iput-boolean p1, v0, Lcom/kwai/library/widget/popup/common/b$d;->mCancelable:Z

    return-void
.end method

.method public e0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-boolean v1, v0, Lcom/kwai/library/widget/popup/common/b$d;->mCancelable:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/library/widget/popup/common/b$d;->mCancelable:Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iput-boolean p1, v0, Lcom/kwai/library/widget/popup/common/b$d;->mCanceledOnTouchOutside:Z

    return-void
.end method

.method public final f0(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->d:Landroid/view/View$OnKeyListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/popup/common/b;->f0(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/b;->d:Landroid/view/View$OnKeyListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g0()Lcom/kwai/library/widget/popup/common/b;
    .locals 8
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b;",
            ">()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->n()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->p()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->H()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v2, v2, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "source: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Popup#Popup"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show fail because: activity "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is finishing!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->M()Z

    move-result v1

    const-string v3, "show fail because: popup "

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is showing!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/b;->h:Z

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is performing out anim!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->E()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v4, v4, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-interface {v1, v4, p0}, Lcom/kwai/library/widget/popup/common/PopupInterface$i;->enableShowNow(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)Z

    move-result v1

    const-string v4, " with builder: "

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->k()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz79;

    invoke-interface {v6, p0}, Lz79;->a(Lcom/kwai/library/widget/popup/common/b;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "show fail because: interceptor "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is intercept!"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_4
    if-nez v5, :cond_6

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/b$d;->mOnCheckStateCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$e;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/kwai/library/widget/popup/common/PopupInterface$e;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->o()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "show success "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " crash "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->Z()V

    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/popup/common/b;->t(I)V

    new-instance v2, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupShowException;

    invoke-direct {v2, v0, v1}, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupShowException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldShow\uff1areturn false "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->r()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->E()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-interface {v0, v1, p0}, Lcom/kwai/library/widget/popup/common/PopupInterface$i;->onPopupPending(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mOnVisibilityListener:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    if-eqz v0, :cond_8

    invoke-interface {v0, p0}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->onPending(Lcom/kwai/library/widget/popup/common/b;)V

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show pending "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final h0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/b;->i:Z

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->j:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/b;->i:Z

    :goto_0
    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-wide v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mShowDuration:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/b;->b:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b;->t(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mOnCancelListener:Lcom/kwai/library/widget/popup/common/PopupInterface$d;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/b;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/library/widget/popup/common/b;->g:Z

    invoke-interface {v0, p0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$d;->a(Lcom/kwai/library/widget/popup/common/b;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v1, v0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mOnViewStateCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Must be called on the main thread!!!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "mBuilder.mActivity and mBuilder.mOnViewStateCallback cannot be null!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/library/widget/popup/common/b;->g:Z

    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v2, v2, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget v4, v4, Lcom/kwai/library/widget/popup/common/b$d;->mDayNightMode:I

    if-eqz v4, :cond_0

    invoke-static {v3, v4}, Lzr4;->a(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    move-result-object v3

    :cond_0
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/b;->L(Lcom/kwai/library/widget/popup/common/b;)Z

    move-result v4

    const/4 v5, -0x1

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    iget-object v6, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget v7, v6, Lcom/kwai/library/widget/popup/common/b$d;->mTopPadding:I

    iget v6, v6, Lcom/kwai/library/widget/popup/common/b$d;->mBottomPadding:I

    invoke-virtual {v4, v1, v7, v1, v6}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-boolean v6, v4, Lcom/kwai/library/widget/popup/common/b$d;->mFitSystemBarChange:Z

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    iget v4, v4, Lcom/kwai/library/widget/popup/common/b$d;->mTopPadding:I

    invoke-virtual {v6, v4}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->setAutoFitSystemBarChange(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->N()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->setAutoFitSystemBarChange(I)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-boolean v6, v4, Lcom/kwai/library/widget/popup/common/b$d;->mFitSystemBarChange:Z

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    iget v7, v4, Lcom/kwai/library/widget/popup/common/b$d;->mTopPadding:I

    iget v4, v4, Lcom/kwai/library/widget/popup/common/b$d;->mBottomPadding:I

    invoke-virtual {v6, v1, v7, v1, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    iget-object v6, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget v6, v6, Lcom/kwai/library/widget/popup/common/b$d;->mTopPadding:I

    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->setAutoFitSystemBarChange(I)V

    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v6, v4, Lcom/kwai/library/widget/popup/common/b$d;->mOnViewStateCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    iget-object v7, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    iget-object v4, v4, Lcom/kwai/library/widget/popup/common/b$d;->mBundle:Landroid/os/Bundle;

    invoke-interface {v6, p0, v3, v7, v4}, Lcom/kwai/library/widget/popup/common/PopupInterface$f;->b(Lcom/kwai/library/widget/popup/common/b;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    const-string v6, "Popup#Popup"

    if-ne v3, v4, :cond_5

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    if-eq v3, v0, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, "%s mRootLayout has %d child\uff0cthere only allow one child!!!"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->Z()V

    invoke-virtual {p0, v5}, Lcom/kwai/library/widget/popup/common/b;->u(I)V

    return-void

    :cond_4
    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    if-eq v1, v3, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v3, v1, Lcom/kwai/library/widget/popup/common/b$d;->mClickListener:Landroid/view/View$OnClickListener;

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_8
    iget-boolean v1, v1, Lcom/kwai/library/widget/popup/common/b$d;->mKeepContentTouchEvent:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-boolean v1, v0, Lcom/kwai/library/widget/popup/common/b$d;->mIsAddToWindow:Z

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    const/16 v1, 0x100

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->q()Lcom/kwai/library/widget/popup/common/d$c;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lcom/kwai/library/widget/popup/common/d;->a(Landroid/app/Activity;Landroid/view/View;ILcom/kwai/library/widget/popup/common/d$c;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, v5}, Lcom/kwai/library/widget/popup/common/b;->u(I)V

    return-void

    :cond_a
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mContainerView:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_b
    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasWindowFocus()Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "Current window does\'t have window focus,you can set setAddToWindow to Avoid being blocked!"

    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->Z()V

    :cond_c
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-virtual {v0, v1, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_d
    sget-object v0, Lcom/kwai/library/widget/popup/common/b;->l:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->E()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v0

    invoke-interface {v0, v2, p0}, Ly79;->onPopupShow(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mBundle:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->Y(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mOnVisibilityListener:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    if-eqz v0, :cond_e

    invoke-interface {v0, p0}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->onShow(Lcom/kwai/library/widget/popup/common/b;)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->W()V

    return-void
.end method

.method public final p()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->k:[Ljava/lang/StackTraceElement;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->k:[Ljava/lang/StackTraceElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final q()Lcom/kwai/library/widget/popup/common/d$c;
    .locals 1

    new-instance v0, Lquh;

    invoke-direct {v0, p0}, Lquh;-><init>(Lcom/kwai/library/widget/popup/common/b;)V

    return-object v0
.end method

.method public final r()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->M()Z

    move-result v0

    const-string v1, "Popup#Popup"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "discard fail because "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is showing!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "discard success "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->E()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-interface {v0, v1, p0}, Ly79;->onPopupDiscard(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mOnVisibilityListener:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->onDiscard(Lcom/kwai/library/widget/popup/common/b;)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->t(I)V

    return-void
.end method

.method public final t(I)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->k:[Ljava/lang/StackTraceElement;

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->M()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lcom/kwai/library/widget/popup/common/b;->h:Z

    const-string v0, "dismiss popup fail because "

    const-string v1, "Popup#Popup"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " when is performing out anim!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "is not showing!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->r()V

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b;->u(I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Must be called on the main thread!!!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u(I)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b;->f:Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->E()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v2, v2, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-interface {v1, v2, p0}, Ly79;->onPopupDismiss(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/b$d;->mOnVisibilityListener:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->onDismissBeforeAnim(Lcom/kwai/library/widget/popup/common/b;I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/b;->b:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    const-string v2, "Popup#Popup"

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/b$d;->mOutAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b;->h:Z

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dismiss success with anim start "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget v3, v3, Lcom/kwai/library/widget/popup/common/b$d;->mPopupAnimViewId:I

    if-eq v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    :cond_3
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/b$d;->mOutAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    new-instance v3, Lcom/kwai/library/widget/popup/common/b$c;

    invoke-direct {v3, p0, p1, v0}, Lcom/kwai/library/widget/popup/common/b$c;-><init>(Lcom/kwai/library/widget/popup/common/b;ILjava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$c;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b;->h:Z

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b;->b0(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dismiss success "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final w(I)Landroid/view/View;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public x()Lcom/kwai/library/widget/popup/common/b$d;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    return-object v0
.end method

.method public y()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/b$d;->mDialogId:Ljava/lang/String;

    return-object v0
.end method
