.class public Lwq2$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwq2;


# direct methods
.method public constructor <init>(Lwq2;)V
    .locals 0

    iput-object p1, p0, Lwq2$f;->a:Lwq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    invoke-static {}, Lwq2;->c()Ljava/lang/String;

    iget-object v0, p0, Lwq2$f;->a:Lwq2;

    invoke-static {v0}, Lwq2;->a(Lwq2;)Lcom/journeyapps/barcodescanner/camera/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/camera/a;->u()V

    iget-object v0, p0, Lwq2$f;->a:Lwq2;

    invoke-static {v0}, Lwq2;->a(Lwq2;)Lcom/journeyapps/barcodescanner/camera/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/camera/a;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lwq2;->c()Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lwq2$f;->a:Lwq2;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lwq2;->i(Lwq2;Z)Z

    iget-object v0, p0, Lwq2$f;->a:Lwq2;

    invoke-static {v0}, Lwq2;->f(Lwq2;)Landroid/os/Handler;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->zxing_camera_closed:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lwq2$f;->a:Lwq2;

    invoke-static {v0}, Lwq2;->d(Lwq2;)Lyu2;

    move-result-object v0

    invoke-virtual {v0}, Lyu2;->b()V

    return-void
.end method
