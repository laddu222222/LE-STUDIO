.class public final Lay2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lay2;->a(Landroid/app/Activity;Lxqo$d;)Lio/reactivex/Observable;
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
.field public final synthetic a:Lxqo$d;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lxqo$d;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lay2$a;->a:Lxqo$d;

    iput-object p2, p0, Lay2$a;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 9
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

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lay2$a;->a:Lxqo$d;

    invoke-virtual {v0}, Lxqo$d;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lay2$a;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lxqo$d;->g:Lxqo$d$a;

    iget-object v2, p0, Lay2$a;->a:Lxqo$d;

    iget-object v3, p0, Lay2$a;->b:Landroid/app/Activity;

    invoke-virtual {v1, v2, v3}, Lxqo$d$a;->a(Lxqo$d;Landroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lyqo;->a(Landroid/view/View;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    if-eqz v2, :cond_1

    new-instance v0, Lxqo$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lxqo$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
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

    :goto_1
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_2

    :cond_2
    new-instance v0, Lxqo$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x65

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lxqo$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_2

    :cond_3
    sget-object v0, Lxqo$d;->g:Lxqo$d$a;

    iget-object v1, p0, Lay2$a;->a:Lxqo$d;

    iget-object v2, p0, Lay2$a;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1, v2}, Lxqo$d$a;->a(Lxqo$d;Landroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_4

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

    :cond_4
    iget-object v1, p0, Lay2$a;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Lay2$a$a;

    invoke-direct {v2, p1, v0}, Lay2$a$a;-><init>(Lio/reactivex/ObservableEmitter;Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fastCaptureScreen failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UeiScreenCaptureTool"

    invoke-static {v2, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
