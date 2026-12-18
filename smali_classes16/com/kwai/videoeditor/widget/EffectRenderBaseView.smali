.class public Lcom/kwai/videoeditor/widget/EffectRenderBaseView;
.super Lcom/kwai/videoeditor/widget/FMGLTextureView;

# interfaces
.implements Lcom/kwai/videoeditor/widget/FMGLTextureView$p;
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/EffectRenderBaseView$a;
    }
.end annotation


# instance fields
.field public q:Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

.field public r:J

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public final x:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/FMGLTextureView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->r:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->s:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->t:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->u:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->v:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->w:I

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->x:Ljava/util/Queue;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->B()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/FMGLTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->r:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->s:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->t:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->u:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->v:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->w:I

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->x:Ljava/util/Queue;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->B()V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->x:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->x:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final B()V
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->setEGLContextClientVersion(I)V

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->w(IIIIII)V

    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->setRenderer(Lcom/kwai/videoeditor/widget/FMGLTextureView$p;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->setRenderMode(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public final D()V
    .locals 3

    :goto_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->x:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->x:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->q:Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->x:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getOutputTexture()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->q:Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->a()I

    move-result v0

    return v0
.end method

.method public getRenderSize()Lcom/kwai/videoeditor/widget/EffectRenderBaseView$a;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView$a;

    iget v1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->t:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->u:I

    invoke-direct {v0, p0, v1, v2}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView$a;-><init>(Lcom/kwai/videoeditor/widget/EffectRenderBaseView;II)V

    return-object v0
.end method

.method public getRenderingEffect()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->r:J

    return-wide v0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->q:Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->s:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->D()V

    iget p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->t:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->u:I

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->q:Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

    iget v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->s:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->t:I

    iget v3, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->u:I

    invoke-virtual {p1, v0, v2, v3}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->c(III)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->v:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->w:I

    invoke-static {v1, v1, p1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 p1, 0xb71

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    const p1, 0x8d40

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->q:Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

    iget v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->v:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->w:I

    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->d(III)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->C()V

    :cond_0
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    iput p2, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->v:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->w:I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->q:Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->b(II)Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->q:Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->D()V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    return-void
.end method

.method public setBuildInPath(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->q:Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->q:Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setEffectWithKey(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->q:Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->g(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->r:J

    :cond_0
    return-void
.end method

.method public setInputImage(Landroid/graphics/Bitmap;)V
    .locals 11

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->s:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v3, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->s:I

    :cond_1
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->t:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->u:I

    invoke-static {v0}, Lorg/wysaid/common/Common;->genNormalTextureID(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->s:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->q:Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

    iget v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->t:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->u:I

    invoke-virtual {p1, v0, v1}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->e(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public u()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->u()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->x:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->x:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->s:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v3, p0, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->s:I

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
