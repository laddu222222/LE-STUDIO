.class public Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;
.super Ljava/lang/Object;


# instance fields
.field public final compatType:I

.field public shader:Lcom/kwai/video/aemonplayer/surface/EGLShader;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->compatType:I

    return-void
.end method

.method public static getFragmentShader()Ljava/lang/String;
    .locals 1

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES tex;\nvoid main() {\n  gl_FragColor = texture2D(tex, vec2(0.0));\n}\n"

    return-object v0
.end method

.method public static getVertexShader()Ljava/lang/String;
    .locals 1

    const-string v0, "precision mediump float;\nvoid main() {\n  gl_Position = vec4(0.0);\n}\n"

    return-object v0
.end method


# virtual methods
.method public declared-synchronized draw()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->shader:Lcom/kwai/video/aemonplayer/surface/EGLShader;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/aemonplayer/surface/EGLShader;

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->getVertexShader()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->getFragmentShader()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/aemonplayer/surface/EGLShader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->shader:Lcom/kwai/video/aemonplayer/surface/EGLShader;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->shader:Lcom/kwai/video/aemonplayer/surface/EGLShader;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/EGLShader;->useProgram()V

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getCompatType()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->compatType:I

    return v0
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->shader:Lcom/kwai/video/aemonplayer/surface/EGLShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/EGLShader;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->shader:Lcom/kwai/video/aemonplayer/surface/EGLShader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
