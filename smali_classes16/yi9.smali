.class public Lyi9;
.super Ljava/lang/Object;


# static fields
.field public static a:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    invoke-static/range {p0 .. p5}, Lyi9;->i(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;IIIIZLlw8;Z)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lyi9;->o(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;IIIIZLlw8;Z)V

    return-void
.end method

.method public static c(Lcom/facebook/drawee/view/GenericDraweeView;Ljava/lang/String;IIZZ)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lyi9;->k(Landroid/view/View;)I

    move-result p2

    :goto_0
    if-lez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lyi9;->j(Landroid/view/View;)I

    move-result p3

    :goto_1
    instance-of v0, p0, Lcom/kwai/videoeditor/widget/fresco/RecyclingImageView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/kwai/videoeditor/widget/fresco/RecyclingImageView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/fresco/RecyclingImageView;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v2, v2, v1}, Lyi9;->d(IIZ)Legj;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-static {p2, p3, v2}, Lyi9;->d(IIZ)Legj;

    move-result-object p0

    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object p2

    if-nez p4, :cond_3

    if-eqz p5, :cond_4

    :cond_3
    move v2, v1

    :cond_4
    invoke-virtual {p2, v2}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object p2

    invoke-virtual {p2}, Lei9;->build()Lci9;

    move-result-object p2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-static {}, Lcom/facebook/imagepipeline/common/RotationOptions;->a()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e0(Lcom/facebook/imagepipeline/common/RotationOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->V(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Z(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    return-object p0
.end method

.method public static d(IIZ)Legj;
    .locals 2

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    new-instance p2, Legj;

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x45000000    # 2048.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-direct {p2, p0, p1, v0}, Legj;-><init>(IIF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {}, Lyi9;->h()I

    move-result p0

    if-lez p0, :cond_1

    new-instance p2, Legj;

    int-to-float p1, p0

    invoke-direct {p2, p0, p0, p1}, Legj;-><init>(IIF)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public static e(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)Landroid/view/View$OnAttachStateChangeListener;
    .locals 8

    new-instance v7, Lyi9$a;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lyi9$a;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)V

    return-object v7
.end method

.method public static f()I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v1, 0xd33

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES10;->glGetIntegerv(I[II)V

    aget v0, v0, v2

    return v0
.end method

.method public static g()I
    .locals 10

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v7

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-interface {v0, v7, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    const/4 v1, 0x7

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v8, 0x1

    new-array v9, v8, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v6, v8, [I

    const/4 v5, 0x1

    move-object v1, v0

    move-object v2, v7

    move-object v4, v9

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v1, 0x0

    aget-object v2, v9, v1

    const/4 v3, 0x5

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    invoke-interface {v0, v7, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [I

    fill-array-data v4, :array_2

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v7, v2, v5, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v2

    invoke-interface {v0, v7, v3, v3, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    new-array v4, v8, [I

    const/16 v5, 0xd33

    invoke-static {v5, v4, v1}, Landroid/opengl/GLES10;->glGetIntegerv(I[II)V

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v6, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v7, v5, v5, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    invoke-interface {v0, v7, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    invoke-interface {v0, v7, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    invoke-interface {v0, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    aget v0, v4, v1

    return v0

    :array_0
    .array-data 4
        0x303f
        0x308e
        0x3029
        0x0
        0x3033
        0x1
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3057
        0x40
        0x3056
        0x40
        0x3038
    .end array-data

    :array_2
    .array-data 4
        0x3098
        0x1
        0x3038
    .end array-data
.end method

.method public static h()I
    .locals 2

    sget v0, Lyi9;->a:I

    if-gez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-static {}, Lyi9;->g()I

    move-result v0

    sput v0, Lyi9;->a:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lyi9;->f()I

    move-result v0

    sput v0, Lyi9;->a:I

    :cond_1
    :goto_0
    sget v0, Lyi9;->a:I

    return v0
.end method

.method public static i(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 8

    new-instance v7, Lyi9$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lyi9$b;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)V

    return-object v7
.end method

.method public static j(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x90

    :goto_0
    return v0
.end method

.method public static k(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x90

    :goto_0
    return v0
.end method

.method public static l(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lyi9;->n(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Llw8;)V

    return-void
.end method

.method public static m(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)V
    .locals 10

    if-eqz p0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->fetch_img_url_tag:I

    invoke-virtual {p0, v1, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->isLayoutRequested()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v6

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p3

    move-object v8, p4

    move v9, p5

    invoke-static/range {v0 .. v9}, Lyi9;->o(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;IIIIZLlw8;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static/range {p0 .. p5}, Lyi9;->e(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)Landroid/view/View$OnAttachStateChangeListener;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-static/range {p0 .. p5}, Lyi9;->i(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static n(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Llw8;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lyi9;->m(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)V

    return-void
.end method

.method public static o(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;IIIIZLlw8;Z)V
    .locals 12

    move-object v0, p0

    move v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p8

    instance-of v4, v0, Lcom/facebook/drawee/view/GenericDraweeView;

    if-eqz v4, :cond_6

    check-cast v0, Lcom/facebook/drawee/view/GenericDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v4

    check-cast v4, Lv08;

    const/4 v11, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lv08;->q()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/facebook/drawee/generic/RoundingParams;->k()Z

    move-result v5

    move v9, v5

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    move-object v5, v0

    move-object v6, p1

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v10, p9

    invoke-static/range {v5 .. v10}, Lyi9;->c(Lcom/facebook/drawee/view/GenericDraweeView;Ljava/lang/String;IIZZ)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    if-lez v1, :cond_1

    if-eqz v4, :cond_1

    sget-object v6, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {v4, p3, v6}, Lv08;->I(ILvzj$b;)V

    :cond_1
    if-lez v2, :cond_2

    if-eqz v4, :cond_2

    sget-object v1, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {v4, v2, v1}, Lv08;->C(ILvzj$b;)V

    :cond_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getDraweeControllerBuilderSupplier()Lgnh;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fresco.newDraweeControllerBuilder() return null, Initialized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v2, "ImageFetcher"

    invoke-static {v2, v0, v1}, Lul1;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v1, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1, v11}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setTapToRetryEnabled(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move/from16 v4, p7

    invoke-virtual {v1, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setRetainImageOnFailure(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v2, Lyi9$c;

    move-object v4, p1

    move-object v5, p2

    invoke-direct {v2, v3, p1, p2}, Lyi9$c;-><init>(Llw8;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    invoke-static {v0, v1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "imgview must be GenericDraweeview to use fresco ..."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
