.class public final Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;
.super Ljava/lang/Object;

# interfaces
.implements Leoo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;,
        Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ScreenCaptureToolbox#ViewCaptureUIBlock"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adaptTextureView:Z

.field public final capturePostToSubThreadChecker:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final captureView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final guardBitmaps:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final listener:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final maxHeight:I

.field public final screenWidth$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final viewDepth:I

.field public final viewTag:I

.field public final weakBitmaps:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->Companion:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$Companion;

    return-void
.end method

.method public constructor <init>(IIILcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;Landroid/view/View;ZLcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;)V
    .locals 0
    .param p4    # Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->viewTag:I

    iput p2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->maxHeight:I

    iput p3, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->viewDepth:I

    iput-object p4, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->listener:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;

    iput-object p5, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->captureView:Landroid/view/View;

    iput-boolean p6, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->adaptTextureView:Z

    iput-object p7, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->capturePostToSubThreadChecker:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->guardBitmaps:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->weakBitmaps:Ljava/util/Set;

    sget-object p1, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$screenWidth$2;->INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$screenWidth$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->screenWidth$delegate:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;Landroid/view/View;ZLcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v9}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;-><init>(IIILcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;Landroid/view/View;ZLcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;)V

    return-void
.end method

.method public static final synthetic access$captureView(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;Landroid/view/View;III)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->captureView(Landroid/view/View;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCaptureView$p(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->captureView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;)Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->listener:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;

    return-object p0
.end method

.method public static final synthetic access$getMaxHeight$p(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->maxHeight:I

    return p0
.end method

.method public static final synthetic access$getScreenWidth(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->getScreenWidth()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getViewDepth$p(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->viewDepth:I

    return p0
.end method

.method public static final synthetic access$getViewTag$p(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->viewTag:I

    return p0
.end method

.method public static final synthetic access$recycleBitmap(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->recycleBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final applyTransformations(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;
    .locals 7

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    move-object v2, p3

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.View"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lhh3;->g0(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto :goto_1

    :cond_1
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

    if-nez v5, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    :cond_2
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

    :cond_3
    return-object v0
.end method

.method public final captureView(Landroid/view/View;III)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0, p1, p4}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->getCaptureView(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez p4, :cond_2

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->evaluateRealHeightIfNeed(Landroid/view/View;)I

    move-result p2

    invoke-static {p2, v0}, Lkotlin/ranges/g;->f(II)I

    move-result p2

    invoke-virtual {p0, p4, p2}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->getBitmapForScreenshot(II)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance p4, Landroid/graphics/Canvas;

    invoke-direct {p4, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->adaptTextureView:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p4, p3}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->captureWithAdaptTexture(Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1, p4, p3}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->processTextureChildren(Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :goto_0
    return-object p2

    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "captureView: failed for its size: w="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", h="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "; maxW="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", maxH="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScreenCaptureToolbox#ViewCaptureUIBlock"

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3
.end method

.method public final captureWithAdaptTexture(Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    invoke-virtual {p1, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->recursionProcessChildren(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V

    return-void
.end method

.method public final drawChildToRootCanvas(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0, p3, p2, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->applyTransformations(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;

    invoke-virtual {p1, p3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final evaluateRealHeightIfNeed(Landroid/view/View;)I
    .locals 5

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->isScrollingView(Landroid/view/View;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public execute(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 3
    .param p1    # Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nativeViewHierarchyManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;-><init>(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    iget-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->captureView:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->capturePostToSubThreadChecker:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;->postToSubThread(Landroid/view/View;)Z

    move-result p1

    move v1, p1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yxcorp/utility/WorkerHandler;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->run()V

    :goto_0
    return-void
.end method

.method public final getAllChildren(Landroid/view/View;)Ljava/util/List;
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

    invoke-virtual {p0, v3}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->getAllChildren(Landroid/view/View;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getBitmapForScreenshot(II)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->guardBitmaps:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->weakBitmaps:Ljava/util/Set;

    const-string v2, "weakBitmaps"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, p1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ne v3, p2, :cond_0

    iget-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->weakBitmaps:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    const-string p1, "bmp"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_1
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(w, h, Bitmap.Config.ARGB_8888)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final getCaptureView(Landroid/view/View;I)Landroid/view/View;
    .locals 1

    if-lez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->isScrollingView(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-lez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->isScrollingView(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    move p2, v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method

.method public final getScreenWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->screenWidth$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final isScrollingView(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, Landroid/widget/ScrollView;

    if-nez v0, :cond_1

    instance-of p1, p1, Landroidx/core/view/ScrollingView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final processTextureChildren(Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->getAllChildren(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Landroid/view/TextureView;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->processTextureView(Landroid/view/TextureView;Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final processTextureView(Landroid/view/TextureView;Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->getBitmapForScreenshot(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ScreenCaptureToolbox#ViewCaptureUIBlock processTextureChildren: failed for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p0, p3, p2, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->applyTransformations(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;

    const/4 p1, 0x0

    invoke-virtual {p3, v0, p1, p1, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->recycleBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final recursionProcessChildren(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V
    .locals 15

    move-object v6, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Landroid/view/TextureView;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/TextureView;

    move-object/from16 v9, p4

    invoke-virtual {p0, v0, v7, v8, v9}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->processTextureView(Landroid/view/TextureView;Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    move-object/from16 v9, p4

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    if-eqz p5, :cond_2

    invoke-virtual/range {p0 .. p3}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->drawChildToRootCanvas(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;)V

    :cond_2
    return-void

    :cond_3
    move-object v10, v0

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v12, 0x0

    move v0, v12

    move v13, v0

    :goto_0
    if-ge v13, v11, :cond_9

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "child"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x1

    new-array v2, v14, [Ljava/lang/Class;

    const-class v3, Landroid/view/TextureView;

    aput-object v3, v2, v12

    invoke-static {v1, v2}, Lcom/kuaishou/krn/utils/ViewUtilsKt;->containsVisibleView(Landroid/view/View;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v0, :cond_5

    if-eqz p5, :cond_4

    goto :goto_1

    :cond_4
    move v5, v12

    goto :goto_2

    :cond_5
    :goto_1
    move v5, v14

    :goto_2
    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->recursionProcessChildren(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V

    move v0, v14

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    if-eqz p5, :cond_8

    :cond_7
    invoke-virtual {p0, v1, v7, v8}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->drawChildToRootCanvas(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;)V

    :cond_8
    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final recycleBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->guardBitmaps:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->weakBitmaps:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
