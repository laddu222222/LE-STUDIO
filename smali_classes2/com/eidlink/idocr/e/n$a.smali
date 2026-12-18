.class public Lcom/eidlink/idocr/e/n$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eidlink/idocr/e/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eidlink/idocr/e/n;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/n;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/n$a;->a:Lcom/eidlink/idocr/e/n;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x2a6

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2b0

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1a85

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1ae9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/eidlink/idocr/e/n$a;->a:Lcom/eidlink/idocr/e/n;

    invoke-static {v0}, Lcom/eidlink/idocr/e/n;->b(Lcom/eidlink/idocr/e/n;)Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/eidlink/idocr/e/n$a;->a:Lcom/eidlink/idocr/e/n;

    invoke-static {v0}, Lcom/eidlink/idocr/e/n;->b(Lcom/eidlink/idocr/e/n;)Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/eidlink/idocr/e/n$a;->a:Lcom/eidlink/idocr/e/n;

    invoke-static {v0}, Lcom/eidlink/idocr/e/n;->a(Lcom/eidlink/idocr/e/n;)Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/eidlink/idocr/e/n$a;->a:Lcom/eidlink/idocr/e/n;

    invoke-static {p1}, Lcom/eidlink/idocr/e/n;->a(Lcom/eidlink/idocr/e/n;)Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;

    move-result-object p1

    const-string v0, "eID\u672a\u5f00\u901a"

    invoke-interface {p1, v0}, Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/eidlink/idocr/e/n$a;->a:Lcom/eidlink/idocr/e/n;

    invoke-static {v0}, Lcom/eidlink/idocr/e/n;->a(Lcom/eidlink/idocr/e/n;)Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/eidlink/idocr/e/n$a;->a:Lcom/eidlink/idocr/e/n;

    invoke-static {p1}, Lcom/eidlink/idocr/e/n;->b(Lcom/eidlink/idocr/e/n;)Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/eidlink/idocr/e/n$a;->a:Lcom/eidlink/idocr/e/n;

    invoke-static {p1}, Lcom/eidlink/idocr/e/n;->b(Lcom/eidlink/idocr/e/n;)Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;->onSuccess()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/eidlink/idocr/e/n$a;->a:Lcom/eidlink/idocr/e/n;

    invoke-static {p1}, Lcom/eidlink/idocr/e/n;->a(Lcom/eidlink/idocr/e/n;)Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/eidlink/idocr/e/n$a;->a:Lcom/eidlink/idocr/e/n;

    invoke-static {p1}, Lcom/eidlink/idocr/e/n;->a(Lcom/eidlink/idocr/e/n;)Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;->isOpened()V

    :cond_5
    :goto_0
    return-void
.end method
