.class public final Lcom/kwai/sdk/wsd/ViewShotTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/wsd/ViewShotTask$b;,
        Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;,
        Lcom/kwai/sdk/wsd/ViewShotTask$a;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lcom/kwai/sdk/wsd/ViewShotTask$a;


# instance fields
.field public a:J

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lrg9;

.field public final d:Z

.field public final e:Lcom/kwai/sdk/wsd/ViewShotTask$b;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/wsd/ViewShotTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/wsd/ViewShotTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->j:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lrg9;ZLcom/kwai/sdk/wsd/ViewShotTask$b;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/sdk/wsd/ViewShotTask$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Lrg9;",
            "Z",
            "Lcom/kwai/sdk/wsd/ViewShotTask$b;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "rootViewReference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->c:Lrg9;

    iput-boolean p3, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->d:Z

    iput-object p4, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->e:Lcom/kwai/sdk/wsd/ViewShotTask$b;

    iput-object p5, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->f:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->g:Ljava/lang/Integer;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->a:J

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/sdk/wsd/ViewShotTask;Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/wsd/ViewShotTask;->k(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/sdk/wsd/ViewShotTask;Landroid/view/View;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/wsd/ViewShotTask;->m(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/sdk/wsd/ViewShotTask;)Lcom/kwai/sdk/wsd/ViewShotTask$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->e:Lcom/kwai/sdk/wsd/ViewShotTask$b;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/sdk/wsd/ViewShotTask;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/sdk/wsd/ViewShotTask;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/sdk/wsd/ViewShotTask;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic h()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->i:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic i(Lcom/kwai/sdk/wsd/ViewShotTask;Ljava/util/List;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/wsd/ViewShotTask;->o(Ljava/util/List;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/sdk/wsd/ViewShotTask;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->a:J

    return-void
.end method


# virtual methods
.method public final k(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;
    .locals 7

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    move-object v2, p3

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.View"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_0

    :cond_1
    invoke-static {v1}, Lhh3;->g0(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const-string v2, "v"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    :cond_3
    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    move-result v6

    invoke-virtual {p1, v4, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final l(Ljava/lang/ref/WeakReference;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_3

    const-string v0, "rootReference.get() ?: return"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v6, :cond_1

    if-gtz v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->j:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    invoke-static {v0, v6, v7}, Lcom/kwai/sdk/wsd/ViewShotTask$a;->a(Lcom/kwai/sdk/wsd/ViewShotTask$a;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/kwai/sdk/wsd/ViewShotTask$c;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/sdk/wsd/ViewShotTask$c;-><init>(Lcom/kwai/sdk/wsd/ViewShotTask;Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Paint;IIJ)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->c:Lrg9;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewShotTask captureView: Impossible to snapshot the view for its size: w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lrg9;->w(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->e:Lcom/kwai/sdk/wsd/ViewShotTask$b;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    sget-object v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->VIEW_SIZE_ERROR:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    invoke-virtual {v1}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->getResult()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/kwai/sdk/wsd/ViewShotTask$b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final m(Landroid/view/View;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "child"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/kwai/sdk/wsd/ViewShotTask;->m(Landroid/view/View;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->a:J

    return-wide v0
.end method

.method public final o(Ljava/util/List;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Paint;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/TextureView;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/sdk/wsd/ViewShotTask;->q(Landroid/view/TextureView;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->d:Z

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/sdk/wsd/ViewShotTask;->p(Landroid/view/SurfaceView;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final p(Landroid/view/SurfaceView;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v1, Lcom/kwai/sdk/wsd/ViewShotTask;->j:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/kwai/sdk/wsd/ViewShotTask$a;->b(Lcom/kwai/sdk/wsd/ViewShotTask$a;II)Landroid/graphics/Bitmap;

    move-result-object v8

    :try_start_0
    new-instance v9, Lcom/kwai/sdk/wsd/ViewShotTask$d;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, v8

    move-object v6, p3

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/sdk/wsd/ViewShotTask$d;-><init>(Lcom/kwai/sdk/wsd/ViewShotTask;Landroid/graphics/Canvas;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Ljava/util/concurrent/CountDownLatch;)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p1, v8, v9, p2}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const-wide/16 p1, 0x5

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->c:Lrg9;

    if-eqz p2, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TAG processSurfaceView: failed for "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lrg9;->w(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Landroid/view/TextureView;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/TextureView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/TextureView;->isOpaque()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    :try_start_0
    sget-object v1, Lcom/kwai/sdk/wsd/ViewShotTask;->j:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/kwai/sdk/wsd/ViewShotTask$a;->b(Lcom/kwai/sdk/wsd/ViewShotTask$a;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->c:Lrg9;

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ViewShotTask processTextureView: failed for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lrg9;->w(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v3, p1}, Lcom/kwai/sdk/wsd/ViewShotTask;->k(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {p2, v1, v3, v3, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p2, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-object p2, Lcom/kwai/sdk/wsd/ViewShotTask;->j:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    invoke-static {p2, v1}, Lcom/kwai/sdk/wsd/ViewShotTask$a;->c(Lcom/kwai/sdk/wsd/ViewShotTask$a;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setOpaque(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->c:Lrg9;

    if-eqz p2, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TAG processTextureView: failed for "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lrg9;->w(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public run()V
    .locals 4

    const-wide/16 v0, -0x2

    iput-wide v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->a:J

    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/wsd/ViewShotTask;->l(Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->c:Lrg9;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ViewShotTask captureView: something wrong when capturing: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lrg9;->w(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->e:Lcom/kwai/sdk/wsd/ViewShotTask$b;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sget-object v2, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->ROOT_VIEW_DRAW_EXCEPTION:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    invoke-virtual {v2}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->getResult()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/sdk/wsd/ViewShotTask$b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
