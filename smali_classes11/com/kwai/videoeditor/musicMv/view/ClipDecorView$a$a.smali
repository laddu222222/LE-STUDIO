.class public final Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;-><init>(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;Landroid/content/Context;ZLcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->o(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1e

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->p(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->q()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-static {v3}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->n(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->o(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {p1, v3, v2}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;->e(IZ)I

    move-result v3

    :cond_0
    if-lez v3, :cond_4

    const/16 p1, 0x67

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->o(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I

    move-result v4

    add-int/lit8 v4, v4, -0x1e

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->p(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->q()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-static {v3}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->n(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->o(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {p1, v3, v2}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;->e(IZ)I

    move-result v3

    :cond_1
    if-gez v3, :cond_4

    const/16 p1, 0x66

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->o(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I

    move-result v4

    add-int/lit8 v4, v4, -0x1e

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->p(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->q()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-static {v3}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->n(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->o(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {p1, v3, v2}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;->g(IZ)I

    move-result v3

    :cond_2
    if-gez v3, :cond_4

    const/16 p1, 0x65

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->o(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1e

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->p(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->q()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-static {v3}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->n(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a$a;->a:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;->o(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$a;)I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {p1, v3, v2}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;->g(IZ)I

    move-result v3

    :cond_3
    if-lez v3, :cond_4

    const/16 p1, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
