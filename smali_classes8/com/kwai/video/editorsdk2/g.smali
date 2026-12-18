.class public Lcom/kwai/video/editorsdk2/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F


# instance fields
.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/kwai/video/editorsdk2/g;->a:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/kwai/video/editorsdk2/g;->b:[F

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/kwai/video/editorsdk2/g;->c:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/editorsdk2/g;->e:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/g;->f:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/g;->g:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/g;->h:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/g;->i:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/g;->j:I

    return-void
.end method

.method public static a(ILjava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    const-string v0, "EditorSdk2AnimatedDrawer"

    if-gtz p0, :cond_0

    const-string p0, "=== Create shader fail."

    invoke-static {v0, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v1, 0x8b81

    const/4 v2, 0x0

    invoke-static {p0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v2

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "=== Compile shader fail, info:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    move p0, v2

    :cond_1
    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const v0, 0x8b31

    invoke-static {v0, p0}, Lcom/kwai/video/editorsdk2/g;->a(ILjava/lang/String;)I

    move-result p0

    const v0, 0x8b30

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/g;->a(ILjava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "EditorSdk2AnimatedDrawer"

    const-string v2, "==== Create program fail."

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v0

    :cond_1
    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string p0, "glDeleteShader Vertex Shader"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/g;->a(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string p0, "glDeleteShader Fragment Shader"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/g;->a(Ljava/lang/String;)V

    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Operation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " fail, error code:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EditorSdk2AnimatedDrawer"

    invoke-static {v0, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, Lcom/kwai/video/editorsdk2/g;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, Lcom/kwai/video/editorsdk2/g;->e:I

    :cond_0
    iget v0, p0, Lcom/kwai/video/editorsdk2/g;->f:I

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, Lcom/kwai/video/editorsdk2/g;->f:I

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/g;->d:Z

    return-void
.end method

.method public a(II)V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/g;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/g;->b()V

    :cond_0
    iget v0, p0, Lcom/kwai/video/editorsdk2/g;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget p1, p0, Lcom/kwai/video/editorsdk2/g;->f:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget-object p1, Lcom/kwai/video/editorsdk2/g;->a:[F

    array-length p2, p1

    const/4 v1, 0x4

    mul-int/2addr p2, v1

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v8, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const p1, 0x8892

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v3, p0, Lcom/kwai/video/editorsdk2/g;->j:I

    const/4 v4, 0x3

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget p1, p0, Lcom/kwai/video/editorsdk2/g;->j:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 p1, 0x5

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p1, "AnimatedDrawerClearResetGlState"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/g;->a(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/g;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(IIII)V
    .locals 10

    const/16 v0, 0xa

    const/4 v1, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/16 v4, 0x9

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    cmpl-float p2, p3, p1

    const/high16 p4, 0x3f800000    # 1.0f

    if-lez p2, :cond_1

    div-float/2addr p1, p3

    goto :goto_0

    :cond_1
    div-float/2addr p3, p1

    move p1, p4

    move p4, p3

    :goto_0
    sget-object p2, Lcom/kwai/video/editorsdk2/g;->a:[F

    sget-object p3, Lcom/kwai/video/editorsdk2/g;->b:[F

    aget v9, p3, v7

    mul-float/2addr v9, p4

    sub-float/2addr v9, v8

    aput v9, p2, v7

    aget v7, p3, v6

    mul-float/2addr v7, p4

    sub-float/2addr v7, v8

    aput v7, p2, v6

    aget v6, p3, v5

    mul-float/2addr v6, p4

    sub-float/2addr v6, v8

    aput v6, p2, v5

    aget v5, p3, v4

    mul-float/2addr v5, p4

    sub-float/2addr v5, v8

    aput v5, p2, v4

    aget p4, p3, v3

    mul-float/2addr p4, p1

    aput p4, p2, v3

    aget p4, p3, v2

    mul-float/2addr p4, p1

    aput p4, p2, v2

    aget p4, p3, v1

    mul-float/2addr p4, p1

    aput p4, p2, v1

    aget p3, p3, v0

    mul-float/2addr p3, p1

    aput p3, p2, v0

    return-void

    :cond_2
    :goto_1
    sget-object p1, Lcom/kwai/video/editorsdk2/g;->a:[F

    sget-object p2, Lcom/kwai/video/editorsdk2/g;->b:[F

    aget p3, p2, v7

    aput p3, p1, v7

    aget p3, p2, v6

    aput p3, p1, v6

    aget p3, p2, v5

    aput p3, p1, v5

    aget p3, p2, v4

    aput p3, p1, v4

    aget p3, p2, v3

    aput p3, p1, v3

    aget p3, p2, v2

    aput p3, p1, v2

    aget p3, p2, v1

    aput p3, p1, v1

    aget p2, p2, v0

    aput p2, p1, v0

    return-void
.end method

.method public a(IIIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v0, Lcom/kwai/video/editorsdk2/g;->d:Z

    if-nez v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/g;->b()V

    :cond_0
    iget v3, v0, Lcom/kwai/video/editorsdk2/g;->e:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    return-void

    :cond_1
    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/video/editorsdk2/g;->a(IIII)V

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v1, v0, Lcom/kwai/video/editorsdk2/g;->e:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget-object v1, Lcom/kwai/video/editorsdk2/g;->a:[F

    array-length v2, v1

    const/4 v4, 0x4

    mul-int/2addr v2, v4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v11, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v1, Lcom/kwai/video/editorsdk2/g;->c:[F

    array-length v2, v1

    mul-int/2addr v2, v4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const v1, 0x8892

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v6, v0, Lcom/kwai/video/editorsdk2/g;->g:I

    const/4 v7, 0x3

    const/16 v8, 0x1406

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v5, v0, Lcom/kwai/video/editorsdk2/g;->g:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v12, v0, Lcom/kwai/video/editorsdk2/g;->h:I

    const/4 v13, 0x2

    const/16 v14, 0x1406

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v1, v0, Lcom/kwai/video/editorsdk2/g;->h:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, v0, Lcom/kwai/video/editorsdk2/g;->i:I

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    move/from16 v2, p1

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v2, 0x5

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v2, "AnimatedDrawerDraw"

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/g;->a(Ljava/lang/String;)V

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "AnimatedDrawerDrawResetGlState"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/g;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 4

    const-string v0, "attribute vec4 vPosition;attribute vec2 aTexCoord;varying vec2 vTexCoord;void main() {  gl_Position = vPosition;  vTexCoord = aTexCoord;}"

    const-string/jumbo v1, "precision mediump float;uniform sampler2D sTexture;varying vec2 vTexCoord;void main() {  gl_FragColor = texture2D(sTexture, vTexCoord);}"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/g;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/g;->e:I

    const-string/jumbo v1, "vPosition"

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/g;->g:I

    iget v0, p0, Lcom/kwai/video/editorsdk2/g;->e:I

    const-string v3, "aTexCoord"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/g;->h:I

    iget v0, p0, Lcom/kwai/video/editorsdk2/g;->e:I

    const-string/jumbo v3, "sTexture"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/g;->i:I

    :cond_0
    const-string v0, "attribute vec4 vPosition;void main() {  gl_Position = vPosition;}"

    const-string/jumbo v3, "precision mediump float;void main() {  gl_FragColor = vec4(0.0, 0.0, 0.0, 0.0);}"

    invoke-static {v0, v3}, Lcom/kwai/video/editorsdk2/g;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/g;->f:I

    if-eq v0, v2, :cond_1

    iget v0, p0, Lcom/kwai/video/editorsdk2/g;->e:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/editorsdk2/g;->j:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/g;->d:Z

    return-void
.end method
