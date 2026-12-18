.class public Lorg/wysaid/common/SharedContext;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# static fields
.field public static final EGL_RECORDABLE_ANDROID:I = 0x3142

.field public static final LOG_TAG:Ljava/lang/String; = "libCGE_java"

.field public static mBitsA:I = 0x8

.field public static mBitsB:I = 0x8

.field public static mBitsG:I = 0x8

.field public static mBitsR:I = 0x8


# instance fields
.field public mConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field public mContext:Ljavax/microedition/khronos/egl/EGLContext;

.field public mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public mEgl:Ljavax/microedition/khronos/egl/EGL10;

.field public mGl:Ljavax/microedition/khronos/opengles/GL10;

.field public mSurface:Ljavax/microedition/khronos/egl/EGLSurface;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lorg/wysaid/common/SharedContext;
    .locals 4

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    const/16 v1, 0x40

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v1, v2, v3}, Lorg/wysaid/common/SharedContext;->create(Ljavax/microedition/khronos/egl/EGLContext;IIILjava/lang/Object;)Lorg/wysaid/common/SharedContext;

    move-result-object v0

    return-object v0
.end method

.method public static create(II)Lorg/wysaid/common/SharedContext;
    .locals 3

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v1, v2}, Lorg/wysaid/common/SharedContext;->create(Ljavax/microedition/khronos/egl/EGLContext;IIILjava/lang/Object;)Lorg/wysaid/common/SharedContext;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljavax/microedition/khronos/egl/EGLContext;II)Lorg/wysaid/common/SharedContext;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lorg/wysaid/common/SharedContext;->create(Ljavax/microedition/khronos/egl/EGLContext;IIILjava/lang/Object;)Lorg/wysaid/common/SharedContext;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljavax/microedition/khronos/egl/EGLContext;IIILjava/lang/Object;)Lorg/wysaid/common/SharedContext;
    .locals 7

    new-instance v6, Lorg/wysaid/common/SharedContext;

    invoke-direct {v6}, Lorg/wysaid/common/SharedContext;-><init>()V

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lorg/wysaid/common/SharedContext;->initEGL(Ljavax/microedition/khronos/egl/EGLContext;IIILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v6}, Lorg/wysaid/common/SharedContext;->release()V

    const/4 v6, 0x0

    :cond_0
    return-object v6
.end method

.method public static create(Ljavax/microedition/khronos/egl/EGLContext;ILjava/lang/Object;)Lorg/wysaid/common/SharedContext;
    .locals 1

    const/16 v0, 0x40

    invoke-static {p0, v0, v0, p1, p2}, Lorg/wysaid/common/SharedContext;->create(Ljavax/microedition/khronos/egl/EGLContext;IIILjava/lang/Object;)Lorg/wysaid/common/SharedContext;

    move-result-object p0

    return-object p0
.end method

.method public static setContextColorBits(IIII)V
    .locals 0

    sput p0, Lorg/wysaid/common/SharedContext;->mBitsR:I

    sput p1, Lorg/wysaid/common/SharedContext;->mBitsG:I

    sput p2, Lorg/wysaid/common/SharedContext;->mBitsB:I

    sput p3, Lorg/wysaid/common/SharedContext;->mBitsA:I

    return-void
.end method


# virtual methods
.method public final checkEglError(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const/16 v1, 0x3000

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": EGL error: 0x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "libCGE_java"

    invoke-static {v0, p1}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public doneCurrent()V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    return-void
.end method

.method public getContext()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/SharedContext;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    return-object v0
.end method

.method public getDisplay()Ljavax/microedition/khronos/egl/EGLDisplay;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    return-object v0
.end method

.method public getEGL()Ljavax/microedition/khronos/egl/EGL10;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    return-object v0
.end method

.method public getGL()Ljavax/microedition/khronos/opengles/GL10;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/SharedContext;->mGl:Ljavax/microedition/khronos/opengles/GL10;

    return-object v0
.end method

.method public getSurface()Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/SharedContext;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    return-object v0
.end method

.method public final initEGL(Ljavax/microedition/khronos/egl/EGLContext;IIILjava/lang/Object;)Z
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v2, p5

    if-nez p1, :cond_0

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    const/4 v4, 0x3

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/16 v6, 0xd

    new-array v9, v6, [I

    const/16 v6, 0x3040

    const/4 v13, 0x0

    aput v6, v9, v13

    const/4 v6, 0x1

    const/4 v14, 0x4

    aput v14, v9, v6

    const/16 v7, 0x3024

    const/4 v15, 0x2

    aput v7, v9, v15

    const/16 v7, 0x8

    aput v7, v9, v4

    const/16 v8, 0x3023

    aput v8, v9, v14

    const/4 v8, 0x5

    aput v7, v9, v8

    const/4 v10, 0x6

    const/16 v11, 0x3022

    aput v11, v9, v10

    const/4 v10, 0x7

    aput v7, v9, v10

    const/16 v10, 0x3021

    aput v10, v9, v7

    const/16 v10, 0x9

    aput v7, v9, v10

    const/16 v7, 0x3033

    const/16 v10, 0xa

    aput v7, v9, v10

    const/16 v7, 0xb

    aput v1, v9, v7

    const/16 v11, 0xc

    const/16 v16, 0x3038

    aput v16, v9, v11

    const/16 v12, 0x3142

    if-ne v1, v12, :cond_1

    aput v12, v9, v10

    aput v6, v9, v7

    :cond_1
    new-array v11, v6, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v10, v6, [I

    new-array v7, v15, [I

    new-array v8, v8, [I

    const/16 v17, 0x3057

    aput v17, v8, v13

    aput p2, v8, v6

    const/16 v17, 0x3056

    aput v17, v8, v15

    aput p3, v8, v4

    aput v16, v8, v14

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v4

    check-cast v4, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v4, v0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v12, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v4, v12}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v4

    iput-object v4, v0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v12, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    const-string v14, "libCGE_java"

    if-ne v4, v12, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v2, v0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const-string v2, "eglGetDisplay() returned error 0x%x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_2
    iget-object v12, v0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v12, v4, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v4

    if-nez v4, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v2, v0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const-string v2, "eglInitialize() returned error 0x%x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_3
    new-array v4, v15, [Ljava/lang/Object;

    aget v12, v7, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v4, v13

    aget v7, v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v6

    const-string v7, "eglInitialize - major: %d, minor: %d"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lorg/wysaid/myUtils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, v0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v12, 0x1

    move-object/from16 v18, v8

    move-object v8, v4

    move-object v4, v10

    move-object v10, v11

    move-object/from16 v19, v11

    move v11, v12

    move-object v12, v4

    invoke-interface/range {v7 .. v12}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v7

    if-nez v7, :cond_4

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v2, v0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const-string v2, "eglChooseConfig() returned error 0x%x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_4
    new-array v7, v15, [Ljava/lang/Object;

    aget v4, v4, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v13

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v3, v4, :cond_5

    const-string v4, "NO"

    goto :goto_1

    :cond_5
    const-string v4, "YES"

    :goto_1
    aput-object v4, v7, v6

    const-string v4, "Config num: %d, has sharedContext: %s"

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lorg/wysaid/myUtils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v4, v19, v13

    iput-object v4, v0, Lorg/wysaid/common/SharedContext;->mConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v7, v0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v8, v0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v7, v8, v4, v3, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v3

    iput-object v3, v0, Lorg/wysaid/common/SharedContext;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v3, v4, :cond_6

    const-string v1, "eglCreateContext Failed!"

    invoke-static {v14, v1}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_6
    if-eq v1, v15, :cond_9

    const/4 v3, 0x4

    if-eq v1, v3, :cond_8

    const/16 v3, 0x3142

    if-eq v1, v3, :cond_7

    iget-object v1, v0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, v0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, v0, Lorg/wysaid/common/SharedContext;->mConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    move-object/from16 v4, v18

    invoke-interface {v1, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v1

    iput-object v1, v0, Lorg/wysaid/common/SharedContext;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    goto :goto_3

    :cond_7
    move-object/from16 v4, v18

    aput v16, v4, v13

    aput v16, v4, v15

    goto :goto_2

    :cond_8
    move-object/from16 v4, v18

    :goto_2
    iget-object v1, v0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, v0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, v0, Lorg/wysaid/common/SharedContext;->mConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v1, v3, v5, v2, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v1

    iput-object v1, v0, Lorg/wysaid/common/SharedContext;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    goto :goto_3

    :cond_9
    move-object/from16 v4, v18

    iget-object v1, v0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, v0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, v0, Lorg/wysaid/common/SharedContext;->mConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v1, v3, v5, v2, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePixmapSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v1

    iput-object v1, v0, Lorg/wysaid/common/SharedContext;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    :goto_3
    iget-object v1, v0, Lorg/wysaid/common/SharedContext;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v1, v2, :cond_a

    const-string v1, "eglCreateSurface"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/SharedContext;->checkEglError(Ljava/lang/String;)V

    const-string v1, "eglCreateSurface Failed!"

    invoke-static {v14, v1}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_a
    iget-object v2, v0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, v0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, v0, Lorg/wysaid/common/SharedContext;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v3, v1, v1, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "eglMakeCurrent failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_b
    new-array v1, v6, [I

    iget-object v2, v0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, v0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, v0, Lorg/wysaid/common/SharedContext;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    const/16 v5, 0x3098

    invoke-interface {v2, v3, v4, v5, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;I[I)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EGLContext created, client version "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v1, v13

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lorg/wysaid/myUtils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lorg/wysaid/common/SharedContext;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v1}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v1

    check-cast v1, Ljavax/microedition/khronos/opengles/GL10;

    iput-object v1, v0, Lorg/wysaid/common/SharedContext;->mGl:Ljavax/microedition/khronos/opengles/GL10;

    return v6

    nop

    :array_0
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public makeCurrent()V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lorg/wysaid/common/SharedContext;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v3, p0, Lorg/wysaid/common/SharedContext;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "eglMakeCurrent failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "libCGE_java"

    invoke-static {v1, v0}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 4

    const-string v0, "libCGE_java"

    const-string v1, "#### CGESharedGLContext Destroying context... ####"

    invoke-static {v0, v1}, Lorg/wysaid/myUtils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v0, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lorg/wysaid/common/SharedContext;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lorg/wysaid/common/SharedContext;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iget-object v0, p0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    :cond_0
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v0, p0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lorg/wysaid/common/SharedContext;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v0, p0, Lorg/wysaid/common/SharedContext;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    return-void
.end method

.method public swapBuffers()Z
    .locals 3

    iget-object v0, p0, Lorg/wysaid/common/SharedContext;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lorg/wysaid/common/SharedContext;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lorg/wysaid/common/SharedContext;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    return v0
.end method
