.class public Lcom/kwai/video/editorsdk2/mediacodec/g;
.super Ljava/lang/Object;


# static fields
.field public static final e:[F

.field public static final f:[F

.field public static final g:[F


# instance fields
.field public final a:[F

.field public b:Ljava/nio/FloatBuffer;

.field public c:[F

.field public d:[F

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/kwai/video/editorsdk2/mediacodec/g;->e:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/kwai/video/editorsdk2/mediacodec/g;->f:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/g;->g:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40825a5a
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f7de1e2
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x4081e1e2
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f7e1e1e
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x14

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->a:[F

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->c:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->d:[F

    const/16 p1, -0x3039

    iput p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->i:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->o:I

    iput p2, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->o:I

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->d()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->i:I

    return v0
.end method

.method public final a(ILjava/lang/String;)I
    .locals 3

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "glCreateShader type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p2, 0x1

    new-array p2, p2, [I

    const v1, 0x8b81

    const/4 v2, 0x0

    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p2, p2, v2

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not compile shader "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TextureRender"

    invoke-static {p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    move v0, v2

    :cond_0
    return v0
.end method

.method public a(Landroid/graphics/SurfaceTexture;Landroid/media/MediaFormat;II)I
    .locals 9

    const-string/jumbo v0, "onDrawFrame start"

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->d:[F

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->d:[F

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a([FLandroid/media/MediaFormat;II)Z

    move-result p1

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p2, p3, p3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p4, 0x4100

    invoke-static {p4}, Landroid/opengl/GLES20;->glClear(I)V

    iget p4, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->h:I

    invoke-static {p4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string p4, "glUseProgram"

    invoke-virtual {p0, p4}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    move-result p4

    if-eqz p4, :cond_1

    return p4

    :cond_1
    const p4, 0x84c0

    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p4, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->i:I

    const v0, 0x8d65

    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz p1, :cond_2

    const/16 p4, 0x2802

    const v1, 0x812f

    invoke-static {v0, p4, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p4, 0x2803

    invoke-static {v0, p4, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p4, 0x2801

    const/16 v1, 0x2600

    invoke-static {v0, p4, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p4, 0x2800

    invoke-static {v0, p4, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    :cond_2
    iget-object p4, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->b:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {p4, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->m:I

    const/4 v3, 0x3

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/16 v6, 0x14

    iget-object v7, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->b:Ljava/nio/FloatBuffer;

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string p4, "glVertexAttribPointer maPosition"

    invoke-virtual {p0, p4}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    move-result p4

    if-eqz p4, :cond_3

    return p4

    :cond_3
    iget p4, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->m:I

    invoke-static {p4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string p4, "glEnableVertexAttribArray maPositionHandle"

    invoke-virtual {p0, p4}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    move-result p4

    if-eqz p4, :cond_4

    return p4

    :cond_4
    iget-object p4, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->b:Ljava/nio/FloatBuffer;

    const/4 v2, 0x3

    invoke-virtual {p4, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v3, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->n:I

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/16 v7, 0x14

    iget-object v8, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->b:Ljava/nio/FloatBuffer;

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string p4, "glVertexAttribPointer maTextureHandle"

    invoke-virtual {p0, p4}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    move-result p4

    if-eqz p4, :cond_5

    return p4

    :cond_5
    iget p4, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->n:I

    invoke-static {p4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string p4, "glEnableVertexAttribArray maTextureHandle"

    invoke-virtual {p0, p4}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    move-result p4

    if-eqz p4, :cond_6

    return p4

    :cond_6
    iget p4, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->j:I

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->c:[F

    const/4 v3, 0x1

    invoke-static {p4, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p4, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->k:I

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->d:[F

    invoke-static {p4, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p4, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->l:I

    const/4 v2, -0x1

    const/4 v4, 0x5

    if-eq p4, v2, :cond_a

    iget p4, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->o:I

    if-ne p4, v3, :cond_a

    iget-object p4, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->d:[F

    aget p4, p4, v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    float-to-double v5, p4

    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double p4, v5, v7

    if-gtz p4, :cond_7

    iget p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->l:I

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_0

    :cond_7
    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->d:[F

    aget p4, p1, v1

    const/16 v2, 0xc

    aget v5, p1, v2

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    add-float/2addr p4, v5

    aput p4, p1, v1

    aput p2, p1, v2

    aget p4, p1, v4

    const v2, -0x4099999a    # -0.9f

    cmpg-float p4, p4, v2

    if-gez p4, :cond_8

    aget p4, p1, v4

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float p4, p4, v2

    if-lez p4, :cond_8

    const/16 p4, 0xd

    aget v2, p1, p4

    aget p1, p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float/2addr v2, p1

    cmpl-float p1, v2, p2

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->d:[F

    aget p2, p1, v4

    mul-float/2addr v2, v6

    sub-float/2addr p2, v2

    aput p2, p1, v4

    aput p3, p1, p4

    :cond_8
    iget p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->k:I

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->d:[F

    invoke-static {p1, v3, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->d:[F

    aget p1, p1, v1

    iget p2, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->l:I

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_a
    :goto_0
    const/4 p1, 0x4

    invoke-static {v4, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p1, "glDrawArrays"

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_b

    return p1

    :cond_b
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string p1, "drawFrameAfter"

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": glError "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TextureRender"

    invoke-static {v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const v0, 0x8b31

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(ILjava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const v1, 0x8b30

    invoke-virtual {p0, v1, p2}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(ILjava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1

    return v0

    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    const-string v2, "glCreateProgram"

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    const-string v2, "TextureRender"

    if-nez v1, :cond_2

    const-string v3, "Could not create program"

    invoke-static {v2, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string p1, "glAttachShader"

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p1, 0x1

    new-array p2, p1, [I

    const v3, 0x8b82

    invoke-static {v1, v3, p2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p2, p2, v0

    if-eq p2, p1, :cond_3

    const-string p1, "Could not link program: "

    invoke-static {v2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0
.end method

.method public final a([FLandroid/media/MediaFormat;II)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/g;->e:[F

    invoke-virtual {p0, p1, v1}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a([F[F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-lez p4, :cond_6

    if-lez p4, :cond_6

    if-eqz p2, :cond_6

    const-string v1, "crop-left"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "crop-right"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "crop-top"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "crop-bottom"

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const-string/jumbo v5, "width"

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const-string v6, "height"

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    if-lez v5, :cond_6

    if-gtz v6, :cond_2

    goto :goto_0

    :cond_2
    const/16 v7, 0x440

    const/16 v8, 0x438

    if-ne v6, v8, :cond_3

    sget-object v9, Lcom/kwai/video/editorsdk2/mediacodec/g;->f:[F

    invoke-virtual {p0, p1, v9}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a([F[F)Z

    move-result v9

    if-eqz v9, :cond_3

    move v6, v7

    :cond_3
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    sub-int/2addr v2, v1

    add-int/2addr p2, v4

    sub-int/2addr p2, v3

    if-ne v5, v2, :cond_4

    if-ne v6, p2, :cond_4

    return v0

    :cond_4
    if-ne v2, p3, :cond_6

    if-eq p2, p4, :cond_5

    goto :goto_0

    :cond_5
    const/16 p3, 0x780

    if-ne v5, p3, :cond_6

    if-ne v6, v7, :cond_6

    if-ne v2, p3, :cond_6

    if-ne p2, v8, :cond_6

    sget-object p2, Lcom/kwai/video/editorsdk2/mediacodec/g;->f:[F

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a([F[F)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lcom/kwai/video/editorsdk2/mediacodec/g;->g:[F

    array-length p3, p1

    invoke-static {p2, v0, p1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    :cond_6
    :goto_0
    return v0
.end method

.method public final a([F[F)Z
    .locals 7

    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    aget v1, p1, v0

    aget v3, p2, v0

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v3, v1

    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v1, v3, v5

    if-lez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 4

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->o:I

    const/4 v1, 0x1

    const-string/jumbo v2, "uniform highp mat4 uMVPMatrix;\nuniform highp mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying highp vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    if-ne v0, v1, :cond_0

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying highp vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform highp float uScale;\nvoid main() {\n  vec3 rgb;                                                                        \n  float alpha;                                                                     \n  rgb = texture2D(sTexture, vec2(vTextureCoord.x / 2.0, vTextureCoord.y)).rgb;     \n  alpha = texture2D(sTexture, vec2(vTextureCoord.x / 2.0, vTextureCoord.y) + vec2(0.5 * uScale, 0.0)).r;\n  alpha = clamp(alpha, 0.0, 1.0); \n  gl_FragColor = vec4(rgb * alpha, alpha);                                               \n}\n"

    invoke-virtual {p0, v2, v0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->h:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying highp vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  vec3 rgb;                                                                        \n  float alpha;                                                                     \n  rgb = texture2D(sTexture, vec2(vTextureCoord.x, vTextureCoord.y / 2.0)).rgb;     \n  alpha = texture2D(sTexture, vec2(vTextureCoord.x, vTextureCoord.y / 2.0) + vec2(0.0, 0.5)).r;\n  alpha = clamp(alpha, 0.0, 1.0); \n  gl_FragColor = vec4(rgb * alpha, alpha);\n}\n"

    invoke-virtual {p0, v2, v0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->h:I

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying highp vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  vec3 rgb;                                                                        \n  vec3 alpha;                                                                     \n  rgb = texture2D(sTexture, vec2(vTextureCoord.x / 2.0, vTextureCoord.y)).rgb;   \n  alpha = texture2D(sTexture, vec2(vTextureCoord.x / 2.0, vTextureCoord.y) + vec2(0.5, 0.0)).rgb;\n  float gray = alpha.r * 0.299  + alpha.g * 0.587 + alpha.b * 0.114;\n  vec4 tempColor = vec4((gray==0.0?0.0:min((rgb.r / gray), 1.0)),\n                       (gray==0.0?0.0:min((rgb.g / gray), 1.0)),\n                       (gray==0.0?0.0:min((rgb.b / gray), 1.0)),\n                        gray);\n  gl_FragColor = mix(vec4(rgb, 0), tempColor, tempColor.a);\n}\n"

    invoke-virtual {p0, v2, v0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->h:I

    goto :goto_0

    :cond_2
    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying highp vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);                              \n}\n"

    invoke-virtual {p0, v2, v0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->h:I

    :goto_0
    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->h:I

    if-eqz v0, :cond_7

    const-string v2, "aPosition"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->m:I

    const-string v0, "glGetAttribLocation aPosition"

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->m:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->h:I

    const-string v3, "aTextureCoord"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->n:I

    const-string v0, "glGetAttribLocation aTextureCoord"

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->n:I

    if-eq v0, v2, :cond_5

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->h:I

    const-string/jumbo v3, "uMVPMatrix"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->j:I

    const-string v0, "glGetUniformLocation uMVPMatrix"

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->j:I

    if-eq v0, v2, :cond_4

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->h:I

    const-string/jumbo v3, "uSTMatrix"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->k:I

    const-string v0, "glGetUniformLocation uSTMatrix"

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->k:I

    if-eq v0, v2, :cond_3

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->h:I

    const-string/jumbo v2, "uScale"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->l:I

    new-array v0, v1, [I

    const-string v2, "TextureRenderer"

    const-string v3, "Creating a texture for TextureRenderer!"

    invoke-static {v2, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v2

    iput v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->i:I

    const v1, 0x8d65

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture mTextureID"

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    const/16 v0, 0x2801

    const/16 v2, 0x2601

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v2, 0x812f

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v0, "glTexParameter"

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    return-void

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not get attrib location for uSTMatrix"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not get attrib location for uMVPMatrix"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not get attrib location for aTextureCoord"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not get attrib location for aPosition"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "failed creating program"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()V
    .locals 4

    const-string v0, "TextureRenderer"

    const-string v1, "Deleting a texture of TextureRenderer!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->h:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    iget v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->i:I

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->a:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->b:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->a:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->c:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->c:[F

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v0, v1, v2, v3, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/g;->d:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method
