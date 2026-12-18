.class public Lfaceverify/t;
.super Ljava/lang/Object;

# interfaces
.implements Lxp8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxp8<",
        "Landroid/hardware/Camera$Parameters;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfaceverify/m;


# direct methods
.method public constructor <init>(Lfaceverify/m;)V
    .locals 0

    iput-object p1, p0, Lfaceverify/t;->a:Lfaceverify/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/hardware/Camera$Parameters;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lfaceverify/t;->a:Lfaceverify/m;

    iget-object v0, v0, Lfaceverify/m;->e:Ljava/lang/String;

    const-string v1, "whiteBalanceFormer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfaceverify/t;->a:Lfaceverify/m;

    iget-object v0, v0, Lfaceverify/m;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lfaceverify/t;->a:Lfaceverify/m;

    iget v0, v0, Lfaceverify/m;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lfaceverify/t;->a:Lfaceverify/m;

    invoke-virtual {v0, p1}, Lfaceverify/m;->a(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "errMsg"

    aput-object v3, v1, v2

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x4

    const-string v2, "cameraError"

    invoke-virtual {v0, p1, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
