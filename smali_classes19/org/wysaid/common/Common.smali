.class public Lorg/wysaid/common/Common;
.super Ljava/lang/Object;


# static fields
.field public static final DEBUG:Z = true

.field public static final FM_COPY_RIGHT_STRING:Ljava/lang/String; = "/***************************************************************************\n *          _   __             _\n *         | | / /            (_)\n *         | |/ /_      ____ _ _\n *         |    \\ \\ /\\ / / _` | |\n *         | |\\  \\ V  V / (_| | |\n *         \\_| \\_/\\_/\\_/ \\__,_|_|\n *\n * Copyright (C) Kwai Science and Technology Ltd - All Rights Reserved\n * Bellowing Shader are encrypted via digital signature\n * Unauthorized copying of this file, via any medium is strictly prohibited\n * Proprietary and confidential\n * September 2017\n ***************************************************************************/\n"

.field public static final FULLSCREEN_VERTICES:[F

.field public static final LOG_TAG:Ljava/lang/String; = "libCGE_java"

.field public static final SHADER_CONFIG_PLATFORM:Ljava/lang/String; = "\n#ifndef CGE_PLATFORM_ANDROID\n\n#define CGE_PLATFORM_ANDROID\n\n#endif\n"

.field public static mIsArmShaderFramebufferFetchSupported:I

.field public static mIsExtShaderFramebufferFetchSupported:I

.field public static mSupportedGLESVersion:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lorg/wysaid/common/Common;->FULLSCREEN_VERTICES:[F

    const/4 v0, -0x1

    sput v0, Lorg/wysaid/common/Common;->mIsExtShaderFramebufferFetchSupported:I

    sput v0, Lorg/wysaid/common/Common;->mIsArmShaderFramebufferFetchSupported:I

    sput v0, Lorg/wysaid/common/Common;->mSupportedGLESVersion:I

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkExtShaderFramebufferFetchSupportedWithOffscreenContext()Z
    .locals 2

    sget v0, Lorg/wysaid/common/Common;->mIsExtShaderFramebufferFetchSupported:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lorg/wysaid/common/SharedContext;->create()Lorg/wysaid/common/SharedContext;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wysaid/common/SharedContext;->makeCurrent()V

    invoke-static {}, Lorg/wysaid/common/Common;->isExtShaderFramebufferFetchSupported()Z

    invoke-virtual {v0}, Lorg/wysaid/common/SharedContext;->release()V

    :cond_0
    sget v0, Lorg/wysaid/common/Common;->mIsExtShaderFramebufferFetchSupported:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static checkGLError(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x20

    if-ge v2, v3, :cond_0

    if-eqz v0, :cond_0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v3, "unknown error"

    goto :goto_1

    :pswitch_1
    const-string v3, "invalid framebuffer operation"

    goto :goto_1

    :pswitch_2
    const-string v3, "out of memory"

    goto :goto_1

    :pswitch_3
    const-string v3, "invalid operation"

    goto :goto_1

    :pswitch_4
    const-string v3, "invalid value"

    goto :goto_1

    :pswitch_5
    const-string v3, "invalid enum"

    :goto_1
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const/4 v5, 0x1

    aput-object v3, v4, v5

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v0, "After tag \"%s\" glGetError %s(0x%x) "

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "libCGE_java"

    invoke-static {v3, v0}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x500
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    if-lez p0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "createBitmap: Error"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Error;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "libCGE_java"

    invoke-static {p1, p0}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static deleteTextureID(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p0, v1, v2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public static deviceGLESVersion()I
    .locals 4

    sget v0, Lorg/wysaid/common/Common;->mSupportedGLESVersion:I

    if-gez v0, :cond_6

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/opengles/GL10;

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, v1

    :goto_2
    const v2, 0x8b8c

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    invoke-static {}, Lorg/wysaid/common/SharedContext;->create()Lorg/wysaid/common/SharedContext;

    move-result-object v0

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lorg/wysaid/common/SharedContext;->release()V

    :cond_4
    const-string v0, "libCGE_java"

    if-eqz v1, :cond_5

    const-string v2, "(.*?)(\\d+)\\.(\\d+)(.*)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    sput v2, Lorg/wysaid/common/Common;->mSupportedGLESVersion:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deviceGLESVersion: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lorg/wysaid/common/Common;->mSupportedGLESVersion:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wysaid/myUtils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget v1, Lorg/wysaid/common/Common;->mSupportedGLESVersion:I

    if-gez v1, :cond_6

    const/16 v1, 0xc8

    sput v1, Lorg/wysaid/common/Common;->mSupportedGLESVersion:I

    const-string v1, "get device gles version failed! Mark as 2.0"

    invoke-static {v0, v1}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget v0, Lorg/wysaid/common/Common;->mSupportedGLESVersion:I

    return v0
.end method

.method public static genBlankTextureID(II)I
    .locals 3

    const/16 v0, 0x2601

    const v1, 0x812f

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lorg/wysaid/common/Common;->genTextureIDWithBuffer(IIIILjava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public static genFullscreenVertexArrayBuffer()I
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v1, v2

    if-nez v0, :cond_0

    const-string v0, "libCGE_java"

    const-string v1, "Invalid VertexBuffer! You must call this within an OpenGL thread!"

    invoke-static {v0, v1}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    aget v0, v1, v2

    const v3, 0x8892

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object v0, Lorg/wysaid/common/Common;->FULLSCREEN_VERTICES:[F

    array-length v4, v0

    mul-int/lit8 v4, v4, 0x4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, 0x20

    const v5, 0x88e4

    invoke-static {v3, v0, v4, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    aget v0, v1, v2

    return v0
.end method

.method public static genNormalTextureID(Landroid/graphics/Bitmap;)I
    .locals 2

    const/16 v0, 0x2601

    const v1, 0x812f

    invoke-static {p0, v0, v1}, Lorg/wysaid/common/Common;->genNormalTextureID(Landroid/graphics/Bitmap;II)I

    move-result p0

    return p0
.end method

.method public static genNormalTextureID(Landroid/graphics/Bitmap;II)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v2, v1, [I

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v1, v2, v0

    const/16 v3, 0xde1

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v3, v0, p0, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v3, p1, p2}, Lorg/wysaid/common/Common;->texParamHelper(III)V

    aget p0, v2, v0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static genSurfaceTextureID()I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const v3, 0x8d65

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2601

    const v4, 0x812f

    invoke-static {v3, v0, v4}, Lorg/wysaid/common/Common;->texParamHelper(III)V

    aget v0, v1, v2

    return v0
.end method

.method public static genTextureIDWithBuffer(IIIILjava/nio/ByteBuffer;)I
    .locals 13

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const/16 v6, 0x1908

    const/4 v9, 0x0

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    move v7, p0

    move v8, p1

    move-object/from16 v12, p4

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    move v0, p2

    move/from16 v4, p3

    invoke-static {v3, p2, v4}, Lorg/wysaid/common/Common;->texParamHelper(III)V

    aget v0, v1, v2

    return v0
.end method

.method public static grabBitmapWithCurrentFrameBuffer(IIII)Landroid/graphics/Bitmap;
    .locals 10

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    mul-int v1, p2, p3

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    move v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v9, v1

    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v0
.end method

.method public static grabBitmapWithTexture(III)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x8ca6

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v3, 0xba2

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-instance v3, Lorg/wysaid/common/FrameBufferObject;

    invoke-direct {v3}, Lorg/wysaid/common/FrameBufferObject;-><init>()V

    invoke-virtual {v3, p0}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    invoke-static {v4, v4, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v4, v4, p1, p2}, Lorg/wysaid/common/Common;->grabBitmapWithCurrentFrameBuffer(IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v3}, Lorg/wysaid/common/FrameBufferObject;->release()V

    aget p1, v2, v4

    const p2, 0x8d40

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget p1, v0, v4

    aget p2, v0, v1

    const/4 v1, 0x2

    aget v1, v0, v1

    const/4 v2, 0x3

    aget v0, v0, v2

    invoke-static {p1, p2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-object p0
.end method

.method public static grabBitmapWithYUVData([BIII)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v6, Landroid/graphics/YuvImage;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move v2, p3

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance p3, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p3, v0, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 p1, 0x32

    invoke-virtual {v6, p3, p1, p0}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    array-length p1, p0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static isArmShaderFramebufferFetchSupported()Z
    .locals 4

    sget v0, Lorg/wysaid/common/Common;->mIsArmShaderFramebufferFetchSupported:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lorg/wysaid/common/SharedContext;->create()Lorg/wysaid/common/SharedContext;

    move-result-object v3

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lorg/wysaid/common/SharedContext;->release()V

    move-object v3, v0

    :cond_0
    const-string v0, "GL_ARM_shader_framebuffer_fetch"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput v2, Lorg/wysaid/common/Common;->mIsArmShaderFramebufferFetchSupported:I

    goto :goto_0

    :cond_1
    sput v1, Lorg/wysaid/common/Common;->mIsArmShaderFramebufferFetchSupported:I

    :cond_2
    :goto_0
    sget v0, Lorg/wysaid/common/Common;->mIsArmShaderFramebufferFetchSupported:I

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public static isExtShaderFramebufferFetchSupported()Z
    .locals 4

    sget v0, Lorg/wysaid/common/Common;->mIsExtShaderFramebufferFetchSupported:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lorg/wysaid/common/SharedContext;->create()Lorg/wysaid/common/SharedContext;

    move-result-object v3

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lorg/wysaid/common/SharedContext;->release()V

    move-object v3, v0

    :cond_0
    const-string v0, "GL_EXT_shader_framebuffer_fetch"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput v2, Lorg/wysaid/common/Common;->mIsExtShaderFramebufferFetchSupported:I

    goto :goto_0

    :cond_1
    sput v1, Lorg/wysaid/common/Common;->mIsExtShaderFramebufferFetchSupported:I

    :cond_2
    :goto_0
    sget v0, Lorg/wysaid/common/Common;->mIsExtShaderFramebufferFetchSupported:I

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public static supportGLES300()Z
    .locals 2

    invoke-static {}, Lorg/wysaid/common/Common;->deviceGLESVersion()I

    move-result v0

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static texParamHelper(III)V
    .locals 1

    const/16 v0, 0x2801

    invoke-static {p0, v0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {p0, v0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2802

    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2803

    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method
