.class public Lcom/eidlink/idocr/e/n$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/e/n$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eidlink/idocr/e/n$b;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/n$b;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/n$b$a;->a:Lcom/eidlink/idocr/e/n$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x1a85

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/eidlink/idocr/e/n$b$a;->a:Lcom/eidlink/idocr/e/n$b;

    iget-object p1, p1, Lcom/eidlink/idocr/e/n$b;->c:Lcom/eidlink/idocr/e/n;

    invoke-static {p1}, Lcom/eidlink/idocr/e/n;->c(Lcom/eidlink/idocr/e/n;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/eidlink/idocr/e/n$b$a;->a:Lcom/eidlink/idocr/e/n$b;

    iget-object v0, v0, Lcom/eidlink/idocr/e/n$b;->c:Lcom/eidlink/idocr/e/n;

    invoke-static {v0}, Lcom/eidlink/idocr/e/n;->c(Lcom/eidlink/idocr/e/n;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2a6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
