.class public Lcom/eidlink/idocr/sdk/util/DelayUtil$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eidlink/idocr/sdk/util/DelayUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$000()Lcom/eidlink/idocr/sdk/listener/OnGetDelayListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "0"

    sput-object v0, Lcom/eidlink/idocr/e/g0;->g:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$000()Lcom/eidlink/idocr/sdk/listener/OnGetDelayListener;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/eidlink/idocr/sdk/listener/OnGetDelayListener;->onSuccess(J)V

    :cond_1
    return-void
.end method
