.class public Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;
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
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    invoke-static {}, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->access$000()Lcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->access$000()Lcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, p1}, Lcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;->onSuccess(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->access$000()Lcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Lcom/eidlink/idocr/e/h;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;->onFailed(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
