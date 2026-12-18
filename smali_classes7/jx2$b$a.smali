.class public final Ljx2$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljx2$b;->subscribe(Lio/reactivex/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lio/reactivex/ObservableEmitter;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Bitmap;Lio/reactivex/ObservableEmitter;F)V
    .locals 0

    iput-object p1, p0, Ljx2$b$a;->a:Landroid/view/View;

    iput-object p2, p0, Ljx2$b$a;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ljx2$b$a;->c:Lio/reactivex/ObservableEmitter;

    iput p4, p0, Ljx2$b$a;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 11

    if-nez p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object v0, p0, Ljx2$b$a;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    iget-object v1, p0, Ljx2$b$a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Ljx2$b$a;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, p1

    iget-object v3, p0, Ljx2$b$a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Ljx2$b$a;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float p1, p1

    mul-float/2addr p1, v3

    float-to-int p1, p1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v0, p1, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, p0, Ljx2$b$a;->c:Lio/reactivex/ObservableEmitter;

    new-instance v0, Lxqo$a;

    iget-object v4, p0, Ljx2$b$a;->b:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v8, p0, Ljx2$b$a;->d:F

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lxqo$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljx2$b$a;->c:Lio/reactivex/ObservableEmitter;

    new-instance v9, Lxqo$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v9

    move v4, p1

    invoke-direct/range {v1 .. v8}, Lxqo$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Ljx2$b$a;->c:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method
