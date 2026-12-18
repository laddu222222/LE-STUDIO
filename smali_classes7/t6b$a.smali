.class public final Lt6b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt6b;->a(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lt6b$a;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lt6b$a;->c:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lt6b$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lt6b$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6b$b;

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v3, p0, Lt6b$a;->a:I

    if-nez v3, :cond_1

    iput v2, p0, Lt6b$a;->a:I

    return-void

    :cond_1
    if-ne v3, v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    iget v3, p0, Lt6b$a;->a:I

    sub-int v4, v3, v2

    if-le v4, v0, :cond_3

    sub-int/2addr v3, v2

    invoke-interface {v1, v3}, Lt6b$b;->b(I)V

    iput v2, p0, Lt6b$a;->a:I

    return-void

    :cond_3
    sub-int v4, v2, v3

    if-le v4, v0, :cond_4

    sub-int v0, v2, v3

    invoke-interface {v1, v0}, Lt6b$b;->a(I)V

    iput v2, p0, Lt6b$a;->a:I

    :cond_4
    :goto_0
    return-void
.end method
