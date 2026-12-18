.class public final Ljx2$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljx2$c;->subscribe(Lio/reactivex/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/ObservableEmitter;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Ljx2$c$a;->a:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Ljx2$c$a;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 10

    if-nez p1, :cond_0

    iget-object p1, p0, Ljx2$c$a;->a:Lio/reactivex/ObservableEmitter;

    new-instance v8, Lxqo$a;

    iget-object v1, p0, Ljx2$c$a;->b:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Landroid/graphics/Rect;

    iget-object v0, p0, Ljx2$c$a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v5, p0, Ljx2$c$a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v5, 0x0

    const/16 v6, 0x16

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lxqo$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v8}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljx2$c$a;->a:Lio/reactivex/ObservableEmitter;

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
    iget-object p1, p0, Ljx2$c$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method
