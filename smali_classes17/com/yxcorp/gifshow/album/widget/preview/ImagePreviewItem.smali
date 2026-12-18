.class public Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;


# static fields
.field public static final TAG:Ljava/lang/String; = "ImagePreviewItem"

.field public static sMaxTitleSize:I


# instance fields
.field public mHasLoaded:Z

.field public mImageDimension:Lcom/yxcorp/utility/Dimension;

.field public mIndex:I

.field public mIsSelected:Z

.field public mItemClickListener:Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;

.field public mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public mView:Landroid/view/View;

.field public viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;)V
    .locals 1
    .param p3    # Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mHasLoaded:Z

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mIndex:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mItemClickListener:Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->lambda$bind$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$000()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->sMaxTitleSize:I

    return v0
.end method

.method public static synthetic access$100(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;Lcom/yxcorp/utility/Dimension;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->previewWithKwaiZoomView(Lcom/yxcorp/utility/Dimension;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->lambda$bind$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->lambda$bind$0(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/utility/Dimension;Ljava/lang/Integer;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->lambda$bind$2(Lcom/yxcorp/utility/Dimension;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->lambda$bind$3(Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->lambda$bind$1(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static getMaxTextureSize()I
    .locals 10

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface {v0, v1, v4, v5, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    aget v4, v3, v5

    new-array v4, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    aget v6, v3, v5

    invoke-interface {v0, v1, v4, v6, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    new-array v2, v2, [I

    move v6, v5

    move v7, v6

    :goto_0
    aget v8, v3, v5

    if-ge v6, v8, :cond_1

    aget-object v8, v4, v6

    const/16 v9, 0x302c

    invoke-interface {v0, v1, v8, v9, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    aget v8, v2, v5

    if-ge v7, v8, :cond_0

    aget v7, v2, v5

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    const/16 v0, 0x1000

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private synthetic lambda$bind$0(Lio/reactivex/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/ISelectableCompat;->getDimension(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/yxcorp/utility/Dimension;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method private synthetic lambda$bind$1(Lio/reactivex/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/ISelectableCompat;->getDegree(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static synthetic lambda$bind$2(Lcom/yxcorp/utility/Dimension;Ljava/lang/Integer;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private synthetic lambda$bind$3(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/utility/Dimension;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bind image item, index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", width = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/yxcorp/utility/Dimension;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/yxcorp/utility/Dimension;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", width from album = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mImageDimension:Lcom/yxcorp/utility/Dimension;

    iget v2, v2, Lcom/yxcorp/utility/Dimension;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height from album = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mImageDimension:Lcom/yxcorp/utility/Dimension;

    iget v2, v2, Lcom/yxcorp/utility/Dimension;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ImagePreviewItem"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->updateImageDimension(Lcom/yxcorp/utility/Dimension;)V

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->previewWithSubSamplingView(Lcom/yxcorp/utility/Dimension;I)V

    return-void
.end method

.method private synthetic lambda$bind$4(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "ImagePreviewItem"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    nop

    new-instance p1, Lcom/yxcorp/utility/Dimension;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v0

    invoke-direct {p1, v1, v0}, Lcom/yxcorp/utility/Dimension;-><init>(II)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->updateImageDimension(Lcom/yxcorp/utility/Dimension;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->previewWithSubSamplingView(Lcom/yxcorp/utility/Dimension;I)V

    return-void
.end method

.method private synthetic lambda$bind$5(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mItemClickListener:Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;

    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;->onItemClickListener(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V

    return-void
.end method


# virtual methods
.method public bind(Landroid/view/View;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bind image item called, index = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImagePreviewItem"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->bindView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mView:Landroid/view/View;

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "image preview item bind view failed, file not exist"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lznb;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mHasLoaded:Z

    sget p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->sMaxTitleSize:I

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->getMaxTextureSize()I

    move-result p1

    sput p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->sMaxTitleSize:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bind: sMaxTitleSize="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->sMaxTitleSize:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->showCover()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$1;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;)V

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMRefreshController(Lcom/yxcorp/gifshow/album/viewbinder/RefreshController;)V

    new-instance p1, Lhl9;

    invoke-direct {p1, p0}, Lhl9;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;)V

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lil9;

    invoke-direct {v0, p0}, Lil9;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/album/widget/preview/a;->a:Lcom/yxcorp/gifshow/album/widget/preview/a;

    invoke-static {p1, v0, v1}, Lio/reactivex/Observable;->zip(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getSchedulers()Lcom/yxcorp/gifshow/album/ISchedulers;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/ISchedulers;->async()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getSchedulers()Lcom/yxcorp/gifshow/album/ISchedulers;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/ISchedulers;->main()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lkl9;

    invoke-direct {v0, p0}, Lkl9;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;)V

    new-instance v1, Ljl9;

    invoke-direct {v1, p0}, Ljl9;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object p1

    new-instance v0, Lgl9;

    invoke-direct {v0, p0}, Lgl9;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;)V

    invoke-virtual {p1, v0}, Lcom/github/piasy/biv/view/BigImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic createCustomView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Ls1e;->a(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mIndex:I

    return v0
.end method

.method public getItemType()I
    .locals 1
    .annotation build Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter$MediaType;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic getPlayer()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Ls1e;->b(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mView:Landroid/view/View;

    return-object v0
.end method

.method public handleItemMask(IF)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSelectedMask()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSelectedMask()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSelectedMask()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public isCoverExist()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic isPlaying()Z
    .locals 1

    invoke-static {p0}, Ls1e;->d(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)Z

    move-result v0

    return v0
.end method

.method public isPrepared()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onActivityPaused()V
    .locals 0

    return-void
.end method

.method public onActivityResumed()V
    .locals 0

    return-void
.end method

.method public previewPause()V
    .locals 0

    return-void
.end method

.method public previewPlay()V
    .locals 0

    return-void
.end method

.method public synthetic previewPlay(Z)V
    .locals 0

    invoke-static {p0, p1}, Ls1e;->e(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;Z)V

    return-void
.end method

.method public final previewWithKwaiZoomView(Lcom/yxcorp/utility/Dimension;)V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "previewWithKwaiZoomView, index = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", source = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImagePreviewItem"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setAutoSetMinScale(Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/ISelectableCompat;->getSelectableUri(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/utility/ViewUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    iget v4, p1, Lcom/yxcorp/utility/Dimension;->width:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/utility/ViewUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    iget v4, p1, Lcom/yxcorp/utility/Dimension;->height:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    iget v3, p1, Lcom/yxcorp/utility/Dimension;->width:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iget p1, p1, Lcom/yxcorp/utility/Dimension;->height:I

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    new-instance v2, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;-><init>()V

    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->forceStatic(Z)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->originPath(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->width(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->height(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->build()Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    move-result-object p1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$3;

    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$3;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;)V

    invoke-static {v1, v0, p1, v2, v3}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$4;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$4;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;)V

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final previewWithSubSamplingView(Lcom/yxcorp/utility/Dimension;I)V
    .locals 8

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".bmp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->previewWithKwaiZoomView(Lcom/yxcorp/utility/Dimension;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "previewWithSubSamplingView, index = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImagePreviewItem"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/piasy/biv/view/BigImageView;->setOptimizeDisplay(Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;

    move-object v2, v1

    move-object v3, p0

    move v6, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;JILcom/yxcorp/utility/Dimension;)V

    invoke-virtual {v0, v1}, Lcom/github/piasy/biv/view/BigImageView;->setImageLoaderCallback(Lzj9$a;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-static {p2}, Lcom/yxcorp/gifshow/album/util/ISelectableCompat;->getSelectableUri(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/github/piasy/biv/view/BigImageView;->showImage(Landroid/net/Uri;)V

    :cond_2
    return-void
.end method

.method public releasePlayer()V
    .locals 0

    return-void
.end method

.method public selectItem()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mIsSelected:Z

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mIndex:I

    return-void
.end method

.method public setPlayButtonVisible(ZZ)V
    .locals 0

    return-void
.end method

.method public setViewBinder(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    return-void
.end method

.method public synthetic showCover()V
    .locals 0

    invoke-static {p0}, Ls1e;->g(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V

    return-void
.end method

.method public unSelectItem()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mIsSelected:Z

    return-void
.end method

.method public unbind()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mView:Landroid/view/View;

    return-void
.end method

.method public updateImageDimension(Lcom/yxcorp/utility/Dimension;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mImageDimension:Lcom/yxcorp/utility/Dimension;

    return-void
.end method
