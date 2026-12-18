.class public Lwq2;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ljava/lang/String; = "wq2"


# instance fields
.field public a:Lyu2;

.field public b:Lcom/journeyapps/barcodescanner/camera/b;

.field public c:Lcom/journeyapps/barcodescanner/camera/a;

.field public d:Landroid/os/Handler;

.field public e:Lzb5;

.field public f:Z

.field public g:Z

.field public h:Landroid/os/Handler;

.field public i:Lcom/journeyapps/barcodescanner/camera/CameraSettings;

.field public j:Ljava/lang/Runnable;

.field public k:Ljava/lang/Runnable;

.field public l:Ljava/lang/Runnable;

.field public m:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwq2;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwq2;->g:Z

    new-instance v0, Lcom/journeyapps/barcodescanner/camera/CameraSettings;

    invoke-direct {v0}, Lcom/journeyapps/barcodescanner/camera/CameraSettings;-><init>()V

    iput-object v0, p0, Lwq2;->i:Lcom/journeyapps/barcodescanner/camera/CameraSettings;

    new-instance v0, Lwq2$c;

    invoke-direct {v0, p0}, Lwq2$c;-><init>(Lwq2;)V

    iput-object v0, p0, Lwq2;->j:Ljava/lang/Runnable;

    new-instance v0, Lwq2$d;

    invoke-direct {v0, p0}, Lwq2$d;-><init>(Lwq2;)V

    iput-object v0, p0, Lwq2;->k:Ljava/lang/Runnable;

    new-instance v0, Lwq2$e;

    invoke-direct {v0, p0}, Lwq2$e;-><init>(Lwq2;)V

    iput-object v0, p0, Lwq2;->l:Ljava/lang/Runnable;

    new-instance v0, Lwq2$f;

    invoke-direct {v0, p0}, Lwq2$f;-><init>(Lwq2;)V

    iput-object v0, p0, Lwq2;->m:Ljava/lang/Runnable;

    invoke-static {}, Lo1p;->a()V

    invoke-static {}, Lyu2;->d()Lyu2;

    move-result-object v0

    iput-object v0, p0, Lwq2;->a:Lyu2;

    new-instance v0, Lcom/journeyapps/barcodescanner/camera/a;

    invoke-direct {v0, p1}, Lcom/journeyapps/barcodescanner/camera/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwq2;->c:Lcom/journeyapps/barcodescanner/camera/a;

    iget-object p1, p0, Lwq2;->i:Lcom/journeyapps/barcodescanner/camera/CameraSettings;

    invoke-virtual {v0, p1}, Lcom/journeyapps/barcodescanner/camera/a;->n(Lcom/journeyapps/barcodescanner/camera/CameraSettings;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lwq2;->h:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/journeyapps/barcodescanner/camera/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwq2;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwq2;->g:Z

    new-instance v0, Lcom/journeyapps/barcodescanner/camera/CameraSettings;

    invoke-direct {v0}, Lcom/journeyapps/barcodescanner/camera/CameraSettings;-><init>()V

    iput-object v0, p0, Lwq2;->i:Lcom/journeyapps/barcodescanner/camera/CameraSettings;

    new-instance v0, Lwq2$c;

    invoke-direct {v0, p0}, Lwq2$c;-><init>(Lwq2;)V

    iput-object v0, p0, Lwq2;->j:Ljava/lang/Runnable;

    new-instance v0, Lwq2$d;

    invoke-direct {v0, p0}, Lwq2$d;-><init>(Lwq2;)V

    iput-object v0, p0, Lwq2;->k:Ljava/lang/Runnable;

    new-instance v0, Lwq2$e;

    invoke-direct {v0, p0}, Lwq2$e;-><init>(Lwq2;)V

    iput-object v0, p0, Lwq2;->l:Ljava/lang/Runnable;

    new-instance v0, Lwq2$f;

    invoke-direct {v0, p0}, Lwq2$f;-><init>(Lwq2;)V

    iput-object v0, p0, Lwq2;->m:Ljava/lang/Runnable;

    invoke-static {}, Lo1p;->a()V

    iput-object p1, p0, Lwq2;->c:Lcom/journeyapps/barcodescanner/camera/a;

    return-void
.end method

.method public static synthetic a(Lwq2;)Lcom/journeyapps/barcodescanner/camera/a;
    .locals 0

    iget-object p0, p0, Lwq2;->c:Lcom/journeyapps/barcodescanner/camera/a;

    return-object p0
.end method

.method public static synthetic b(Lwq2;)Z
    .locals 0

    iget-boolean p0, p0, Lwq2;->f:Z

    return p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lwq2;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic d(Lwq2;)Lyu2;
    .locals 0

    iget-object p0, p0, Lwq2;->a:Lyu2;

    return-object p0
.end method

.method public static synthetic e(Lwq2;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, Lwq2;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic f(Lwq2;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lwq2;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic g(Lwq2;)Ltvk;
    .locals 0

    invoke-virtual {p0}, Lwq2;->m()Ltvk;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lwq2;)Lcom/journeyapps/barcodescanner/camera/b;
    .locals 0

    iget-object p0, p0, Lwq2;->b:Lcom/journeyapps/barcodescanner/camera/b;

    return-object p0
.end method

.method public static synthetic i(Lwq2;Z)Z
    .locals 0

    iput-boolean p1, p0, Lwq2;->g:Z

    return p1
.end method


# virtual methods
.method public j()V
    .locals 2

    invoke-static {}, Lo1p;->a()V

    iget-boolean v0, p0, Lwq2;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwq2;->a:Lyu2;

    iget-object v1, p0, Lwq2;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lyu2;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwq2;->g:Z

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lwq2;->f:Z

    return-void
.end method

.method public k()V
    .locals 2

    invoke-static {}, Lo1p;->a()V

    invoke-virtual {p0}, Lwq2;->x()V

    iget-object v0, p0, Lwq2;->a:Lyu2;

    iget-object v1, p0, Lwq2;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lyu2;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l()Lzb5;
    .locals 1

    iget-object v0, p0, Lwq2;->e:Lzb5;

    return-object v0
.end method

.method public final m()Ltvk;
    .locals 1

    iget-object v0, p0, Lwq2;->c:Lcom/journeyapps/barcodescanner/camera/a;

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/camera/a;->g()Ltvk;

    move-result-object v0

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lwq2;->g:Z

    return v0
.end method

.method public final o(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lwq2;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->zxing_camera_error:I

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 2

    invoke-static {}, Lo1p;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwq2;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwq2;->g:Z

    iget-object v0, p0, Lwq2;->a:Lyu2;

    iget-object v1, p0, Lwq2;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lyu2;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(La0i;)V
    .locals 2

    iget-object v0, p0, Lwq2;->h:Landroid/os/Handler;

    new-instance v1, Lwq2$b;

    invoke-direct {v1, p0, p1}, Lwq2$b;-><init>(Lwq2;La0i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public r(Lcom/journeyapps/barcodescanner/camera/CameraSettings;)V
    .locals 1

    iget-boolean v0, p0, Lwq2;->f:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lwq2;->i:Lcom/journeyapps/barcodescanner/camera/CameraSettings;

    iget-object v0, p0, Lwq2;->c:Lcom/journeyapps/barcodescanner/camera/a;

    invoke-virtual {v0, p1}, Lcom/journeyapps/barcodescanner/camera/a;->n(Lcom/journeyapps/barcodescanner/camera/CameraSettings;)V

    :cond_0
    return-void
.end method

.method public s(Lzb5;)V
    .locals 1

    iput-object p1, p0, Lwq2;->e:Lzb5;

    iget-object v0, p0, Lwq2;->c:Lcom/journeyapps/barcodescanner/camera/a;

    invoke-virtual {v0, p1}, Lcom/journeyapps/barcodescanner/camera/a;->p(Lzb5;)V

    return-void
.end method

.method public t(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lwq2;->d:Landroid/os/Handler;

    return-void
.end method

.method public u(Lcom/journeyapps/barcodescanner/camera/b;)V
    .locals 0

    iput-object p1, p0, Lwq2;->b:Lcom/journeyapps/barcodescanner/camera/b;

    return-void
.end method

.method public v(Z)V
    .locals 2

    invoke-static {}, Lo1p;->a()V

    iget-boolean v0, p0, Lwq2;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwq2;->a:Lyu2;

    new-instance v1, Lwq2$a;

    invoke-direct {v1, p0, p1}, Lwq2$a;-><init>(Lwq2;Z)V

    invoke-virtual {v0, v1}, Lyu2;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 2

    invoke-static {}, Lo1p;->a()V

    invoke-virtual {p0}, Lwq2;->x()V

    iget-object v0, p0, Lwq2;->a:Lyu2;

    iget-object v1, p0, Lwq2;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lyu2;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x()V
    .locals 2

    iget-boolean v0, p0, Lwq2;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraInstance is not open"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
