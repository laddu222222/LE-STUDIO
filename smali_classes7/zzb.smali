.class public Lzzb;
.super La0c;


# static fields
.field public static final g:Ljava/nio/FloatBuffer;

.field public static final h:Ljava/nio/FloatBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Lzzb;->l([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    sput-object v1, Lzzb;->g:Ljava/nio/FloatBuffer;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Lzzb;->l([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, Lzzb;->h:Ljava/nio/FloatBuffer;

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La0c;-><init>()V

    return-void
.end method

.method public static l([F)Ljava/nio/FloatBuffer;
    .locals 2

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method


# virtual methods
.method public a(II)V
    .locals 0

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f(III[F)V
    .locals 10

    invoke-virtual {p0}, La0c;->getParams()Lsvb;

    move-result-object v0

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual {p0}, La0c;->k()V

    const-string v1, "in_pos"

    invoke-virtual {p0, v1}, La0c;->i(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {p0, v1}, La0c;->i(Ljava/lang/String;)I

    move-result v3

    sget-object v8, Lzzb;->g:Ljava/nio/FloatBuffer;

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v2, "in_tc"

    invoke-virtual {p0, v2}, La0c;->i(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {p0, v2}, La0c;->i(Ljava/lang/String;)I

    move-result v4

    sget-object v9, Lzzb;->h:Ljava/nio/FloatBuffer;

    const/4 v5, 0x2

    const/16 v6, 0x1406

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v3, "tex_mat"

    invoke-virtual {p0, v3}, La0c;->i(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, p4, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-virtual {v0}, Lsvb;->p()V

    const-string p4, "mvp_mat"

    invoke-virtual {p0, p4}, La0c;->i(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {v0}, Lsvb;->a()[F

    move-result-object v3

    invoke-static {p4, v4, v5, v3, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const p4, 0x84c0

    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const p4, 0x8d65

    invoke-static {p4, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string p3, "tex"

    invoke-virtual {p0, p3}, La0c;->i(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v0}, Lsvb;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {v5, v5, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v5, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_0
    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, v5, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {p4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {p0, v1}, La0c;->i(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {p0, v2}, La0c;->i(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const p1, 0x8892

    invoke-static {p1, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES tex;\nvarying vec2 tc;\nvoid main() {\n  gl_FragColor = texture2D(tex, tc);\n}\n"

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "uniform mat4 tex_mat;\nuniform mat4 mvp_mat;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\nvarying vec2 tc;\nvoid main() {\n  tc = (tex_mat * in_tc).xy;\n  gl_Position = mvp_mat * in_pos;\n}\n"

    return-object v0
.end method
