.class public Lcom/kwai/library/widget/refresh/KwaiRefreshView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Ll8j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/refresh/KwaiRefreshView$a;
    }
.end annotation


# static fields
.field public static final m:Landroid/os/Handler;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public j:Z

.field public k:Z

.field public l:Ls99;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView$a;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->m:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->a:I

    const/4 v0, 0x1

    add-int/2addr p3, v0

    iput p3, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->b:I

    sget-object p3, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    iget p3, p3, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->value:I

    iput p3, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->g:I

    const/4 p3, -0x2

    iput p3, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->h:I

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Z

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->k:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->k(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->d:Z

    return-void
.end method

.method public c()V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->a:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->r(I)V

    return-void
.end method

.method public e(FF)V
    .locals 0

    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->c:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->h(F)V

    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getAlpha()F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-nez p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public f()I
    .locals 1

    const/16 v0, 0x1f4

    return v0
.end method

.method public g()V
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->a:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->q(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->c:Z

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->k()V

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->l(F)V

    :cond_1
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    return-void
.end method

.method public getViewFactory()Lw99;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Z

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->m(Z)V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->getViewFactory()Lw99;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lw99;->a(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->kwai_default_loading_view_gray:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->pull_to_refresh_loading:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    iget v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->g:I

    invoke-static {v0}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->fromOrdinal(I)Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->h:I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->s(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V

    :goto_0
    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle_loading_style:I

    sget-object v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    iget v0, v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->value:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->g:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle_loading_force_default:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle_loading_color:I

    const/4 v0, -0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->h:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j()V

    return-void
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->m(Z)V

    return-void
.end method

.method public m(Z)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->b:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->q(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->f:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->e:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->c:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->d:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->f:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->p()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j()V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->l:Ls99;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ls99;->a()V

    :cond_2
    :goto_1
    return-void
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Z

    return v0
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->e:Z

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->l()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->e:Z

    iget v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->b:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->q(I)V

    iget v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->a:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->q(I)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i()V

    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    :cond_1
    :goto_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->m:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final r(I)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object p1, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->m:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->c:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->d:Z

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->l()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->o()V

    :cond_1
    return-void
.end method

.method public s(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V

    :cond_0
    return-void
.end method

.method public setForceDefault(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->k:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->k:Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->l()V

    :cond_2
    return-void
.end method

.method public setLoadingColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingColor(I)V

    :cond_0
    return-void
.end method

.method public setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V
    .locals 1

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->s(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V

    return-void
.end method

.method public setOnRefreshInvalidCallback(Ls99;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->l:Ls99;

    return-void
.end method
