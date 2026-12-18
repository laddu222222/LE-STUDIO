.class public Ll0a;
.super Ljava/lang/Object;

# interfaces
.implements Ligg;


# instance fields
.field public volatile a:I

.field public b:Landroid/view/ViewParent;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll0a;->a:I

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Ll0a;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    if-ne p1, v0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public b()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Ll0a;->a:I

    invoke-virtual {p0}, Ll0a;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ll0a;->b:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll0a;->b:Landroid/view/ViewParent;

    :cond_0
    return-void
.end method

.method public d(ILandroid/view/ViewParent;)V
    .locals 0
    .param p2    # Landroid/view/ViewParent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput p1, p0, Ll0a;->a:I

    invoke-virtual {p0}, Ll0a;->c()V

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    invoke-interface {p2, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-object p2, p0, Ll0a;->b:Landroid/view/ViewParent;

    :cond_0
    return-void
.end method
