.class public final Ljx2$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljx2;->f(Landroid/app/Activity;Landroid/view/SurfaceView;Lxqo$d;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableOnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lxqo$d;

.field public final synthetic c:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lxqo$d;Landroid/view/SurfaceView;)V
    .locals 0

    iput-object p1, p0, Ljx2$e;->a:Landroid/app/Activity;

    iput-object p2, p0, Ljx2$e;->b:Lxqo$d;

    iput-object p3, p0, Ljx2$e;->c:Landroid/view/SurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 10
    .param p1    # Lio/reactivex/ObservableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Lxqo$a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    new-instance v0, Lxqo$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x66

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lxqo$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :cond_0
    iget-object v0, p0, Ljx2$e;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lxqo$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x68

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lxqo$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :cond_1
    sget-object v0, Lxqo$d;->g:Lxqo$d$a;

    iget-object v1, p0, Ljx2$e;->b:Lxqo$d;

    iget-object v2, p0, Ljx2$e;->a:Landroid/app/Activity;

    iget-object v3, p0, Ljx2$e;->c:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getWidth()I

    move-result v3

    iget-object v4, p0, Ljx2$e;->c:Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHeight()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lxqo$d$a;->b(Lxqo$d;Landroid/app/Activity;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lxqo$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lxqo$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :cond_2
    iget-object v1, p0, Ljx2$e;->c:Landroid/view/SurfaceView;

    new-instance v2, Ljx2$e$a;

    invoke-direct {v2, p0, v0, p1}, Ljx2$e$a;-><init>(Ljx2$e;Landroid/graphics/Bitmap;Lio/reactivex/ObservableEmitter;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "capture surfaceView failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UeiScreenCaptureTool"

    invoke-static {v1, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lxqo$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x67

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x19

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lxqo$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    :goto_0
    return-void
.end method
