.class public Lcom/eidlink/idocr/e/v;
.super Landroid/os/Handler;


# instance fields
.field public a:Lcom/eidlink/idocr/e/y;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/y;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/eidlink/idocr/e/v;->a:Lcom/eidlink/idocr/e/y;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/eidlink/idocr/e/v;->a:Lcom/eidlink/idocr/e/y;

    invoke-interface {p1}, Lcom/eidlink/idocr/e/y;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/eidlink/idocr/e/v;->a:Lcom/eidlink/idocr/e/y;

    invoke-interface {p1}, Lcom/eidlink/idocr/e/y;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/eidlink/idocr/e/v;->a:Lcom/eidlink/idocr/e/y;

    invoke-interface {v0, p1}, Lcom/eidlink/idocr/e/y;->onSuccess(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
