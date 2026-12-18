.class public Lw1c;
.super La0c;


# instance fields
.field public final g:Lx1c;


# direct methods
.method public constructor <init>(Lx1c;)V
    .locals 0

    invoke-direct {p0}, La0c;-><init>()V

    iput-object p1, p0, Lw1c;->g:Lx1c;

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    iget-object v0, p0, Lw1c;->g:Lx1c;

    invoke-virtual {v0}, Lx1c;->c()Lv1c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lv1c;->r(II)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lw1c;->g:Lx1c;

    invoke-virtual {v0}, Lx1c;->c()Lv1c;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(III[F)V
    .locals 7

    iget-object v0, p0, Lw1c;->g:Lx1c;

    invoke-virtual {v0}, Lx1c;->c()Lv1c;

    move-result-object v0

    invoke-virtual {v0}, Lv1c;->d()[F

    move-result-object v5

    invoke-virtual {v0}, Lv1c;->e()[F

    move-result-object v0

    iget-object v1, p0, Lw1c;->g:Lx1c;

    invoke-virtual {v1}, Lx1c;->a()Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw1c;->g:Lx1c;

    invoke-virtual {v1}, Lx1c;->a()Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v3, v0, v3

    const/4 v4, 0x2

    aget v0, v0, v4

    invoke-interface {v1, v2, v3, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;->onHeadTracker(FFF)V

    :cond_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lw1c;->l(III[F[F)V

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES texture;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_FragColor = texture2D(texture, vTextureCoord);\n}\n"

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying highp vec2 vTextureCoord;\nvoid main() {\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  gl_Position = uMVPMatrix * aPosition;\n}\n"

    return-object v0
.end method

.method public final l(III[F[F)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lw1c;->g:Lx1c;

    invoke-virtual {v1}, Lx1c;->b()Lqzb;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-static {v2, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v3, 0x4000

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual/range {p0 .. p0}, La0c;->k()V

    const-string v3, "uMVPMatrix"

    invoke-virtual {v0, v3}, La0c;->i(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    move-object/from16 v5, p4

    invoke-static {v3, v4, v2, v5, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v3, "uSTMatrix"

    invoke-virtual {v0, v3}, La0c;->i(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v5, p5

    invoke-static {v3, v4, v2, v5, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-virtual {v1, v2}, Lqzb;->d(I)Ljava/nio/FloatBuffer;

    move-result-object v10

    if-nez v10, :cond_1

    return-void

    :cond_1
    invoke-virtual {v10, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const-string v3, "aPosition"

    invoke-virtual {v0, v3}, La0c;->i(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v0, v3}, La0c;->i(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x3

    const/16 v7, 0x1406

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-virtual {v1, v2}, Lqzb;->c(I)Ljava/nio/FloatBuffer;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const-string v5, "aTextureCoord"

    invoke-virtual {v0, v5}, La0c;->i(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v0, v5}, La0c;->i(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x2

    const/16 v13, 0x1406

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const v4, 0x84c0

    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v4, 0x8d65

    move/from16 v6, p3

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v4, "texture"

    invoke-virtual {v0, v4}, La0c;->i(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v1}, Lqzb;->a()Ljava/nio/ShortBuffer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lqzb;->a()Ljava/nio/ShortBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lqzb;->b()I

    move-result v6

    const/16 v7, 0x1403

    invoke-virtual {v1}, Lqzb;->a()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-static {v4, v6, v7, v1}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    :cond_3
    invoke-virtual {v0, v3}, La0c;->i(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {v0, v5}, La0c;->i(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const v1, 0x8892

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v1, 0xde1

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method
