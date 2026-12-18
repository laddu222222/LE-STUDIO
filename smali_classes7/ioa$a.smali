.class public Lioa$a;
.super Ljava/lang/Object;

# interfaces
.implements Lh3o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lioa;-><init>(Lioa$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lioa;


# direct methods
.method public constructor <init>(Lioa;)V
    .locals 0

    iput-object p1, p0, Lioa$a;->a:Lioa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    sget-object v0, Lioa;->h:Landroid/os/Handler;

    iget-object v1, p0, Lioa$a;->a:Lioa;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, p0, Lioa$a;->a:Lioa;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput p1, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, Lioa$a;->a:Lioa;

    invoke-static {v2, p1}, Lioa;->h(ZLioa;)V

    return-void
.end method

.method public show()V
    .locals 3

    sget-object v0, Lioa;->h:Landroid/os/Handler;

    iget-object v1, p0, Lioa$a;->a:Lioa;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lioa$a;->a:Lioa;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lioa;->h(ZLioa;)V

    return-void
.end method
