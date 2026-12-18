.class public Ls0c;
.super Ljava/lang/Object;

# interfaces
.implements Lb19;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Lrvb;

.field public c:Ljava/lang/String;

.field public d:J

.field public final e:Ltvb;

.field public f:I


# direct methods
.method public constructor <init>(Lrvb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ls0c;->c:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ls0c;->d:J

    new-instance v0, Ls0c$a;

    invoke-direct {v0, p0}, Ls0c$a;-><init>(Ls0c;)V

    iput-object v0, p0, Ls0c;->e:Ltvb;

    const/4 v0, 0x0

    iput v0, p0, Ls0c;->f:I

    iput-object p1, p0, Ls0c;->b:Lrvb;

    return-void
.end method

.method public static synthetic i(Ls0c;)Lrvb;
    .locals 0

    iget-object p0, p0, Ls0c;->b:Lrvb;

    return-object p0
.end method


# virtual methods
.method public a(II)Z
    .locals 3

    iget-object v0, p0, Ls0c;->b:Lrvb;

    invoke-interface {v0}, Lrvb;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ls0c;->j()Ljava/lang/String;

    move-result-object p1

    const-string p2, "makeCurrent init failed"

    invoke-static {p1, p2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Ls0c;->e:Ltvb;

    invoke-virtual {v0}, Ltvb;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ls0c;->j()Ljava/lang/String;

    move-result-object p1

    const-string p2, "makeCurrent Egl init failed"

    invoke-static {p1, p2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Ls0c;->b:Lrvb;

    invoke-interface {v0}, Lrvb;->getParams()Lsvb;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lsvb;->l(II)V

    iget-object v0, p0, Ls0c;->e:Ltvb;

    invoke-virtual {v0}, Ltvb;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls0c;->e:Ltvb;

    iget-object v2, p0, Ls0c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ltvb;->t(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Ls0c;->e:Ltvb;

    invoke-virtual {v0, p1, p2}, Ltvb;->f(II)I

    move-result p1

    iget p2, p0, Ls0c;->f:I

    if-eq p2, p1, :cond_3

    iput p1, p0, Ls0c;->f:I

    invoke-virtual {p0}, Ls0c;->j()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "makeCurrent eglSetSurfaceSize ret: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-gez p1, :cond_4

    return v1

    :cond_4
    iget-object p1, p0, Ls0c;->e:Ltvb;

    invoke-virtual {p1}, Ltvb;->l()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ls0c;->b:Lrvb;

    iget-object p2, p0, Ls0c;->e:Ltvb;

    invoke-virtual {p2}, Ltvb;->i()I

    move-result p2

    iget-object v0, p0, Ls0c;->e:Ltvb;

    invoke-virtual {v0}, Ltvb;->h()I

    move-result v0

    invoke-interface {p1, p2, v0}, Lrvb;->a(II)V

    iget-object p1, p0, Ls0c;->e:Ltvb;

    invoke-virtual {p1, v1}, Ltvb;->q(Z)V

    :cond_5
    iget-object p1, p0, Ls0c;->b:Lrvb;

    invoke-interface {p1}, Lrvb;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ls0c;->e:Ltvb;

    iget-object p2, p0, Ls0c;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ltvb;->t(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ls0c;->j()Ljava/lang/String;

    move-result-object p1

    const-string p2, "makeCurrent updateSurfaceTextureImpl failed"

    invoke-static {p1, p2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_6
    iget-object p1, p0, Ls0c;->b:Lrvb;

    invoke-interface {p1, v1}, Lrvb;->d(Z)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Ls0c;->e:Ltvb;

    invoke-virtual {p1}, Ltvb;->m()V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Ls0c;->e:Ltvb;

    invoke-virtual {v0}, Ltvb;->b()V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Ls0c;->e:Ltvb;

    iget-object v1, p0, Ls0c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ltvb;->t(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(II)V
    .locals 2

    iget-object v0, p0, Ls0c;->b:Lrvb;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lrvb;->d(Z)V

    iget-object v0, p0, Ls0c;->b:Lrvb;

    invoke-interface {v0, p1, p2}, Lrvb;->a(II)V

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Ls0c;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateNativeWindow "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ls0c;->a:Ljava/lang/Object;

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Ls0c;->e:Ltvb;

    invoke-virtual {v0}, Ltvb;->s()V

    return-void
.end method

.method public g(Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 1

    iget-object v0, p0, Ls0c;->e:Ltvb;

    invoke-virtual {v0, p1}, Ltvb;->j(Ljavax/microedition/khronos/egl/EGLContext;)V

    return-void
.end method

.method public getParams()Lsvb;
    .locals 1

    iget-object v0, p0, Ls0c;->b:Lrvb;

    invoke-interface {v0}, Lrvb;->getParams()Lsvb;

    move-result-object v0

    return-object v0
.end method

.method public h(I[F)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls0c;->b:Lrvb;

    iget-object v1, p0, Ls0c;->e:Ltvb;

    invoke-virtual {v1}, Ltvb;->i()I

    move-result v1

    iget-object v2, p0, Ls0c;->e:Ltvb;

    invoke-virtual {v2}, Ltvb;->h()I

    move-result v2

    invoke-interface {v0, v1, v2, p1, p2}, Lrvb;->f(III[F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Ls0c;->j()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mDrawer.drawTexture Exception! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls0c;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "KwaiRender"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls0c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ls0c;->c:Ljava/lang/String;

    return-void
.end method

.method public l(J)V
    .locals 2

    iput-wide p1, p0, Ls0c;->d:J

    iget-object v0, p0, Ls0c;->e:Ltvb;

    iget-object v1, p0, Ls0c;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Ltvb;->p(JLjava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Ls0c;->e:Ltvb;

    invoke-virtual {v0}, Ltvb;->a()V

    return-void
.end method
