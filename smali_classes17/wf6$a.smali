.class public Lwf6$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwf6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwf6;


# direct methods
.method public constructor <init>(Lwf6;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lwf6$a;->a:Lwf6;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lwf6$a;->a:Lwf6;

    invoke-static {v0}, Lwf6;->d(Lwf6;)Lzf7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzf7;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lwf6$a;->a:Lwf6;

    invoke-static {v0, p1}, Lwf6;->e(Lwf6;Ljava/lang/String;)I

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/smile/gifmaker/thread/task/ElasticTask;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/smile/gifmaker/thread/task/ElasticTask;

    iget-object v0, p0, Lwf6$a;->a:Lwf6;

    invoke-static {v0}, Lwf6;->d(Lwf6;)Lzf7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzf7;->d(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object p1, p0, Lwf6$a;->a:Lwf6;

    invoke-static {p1}, Lwf6;->c(Lwf6;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {}, Lau4;->a()Lau4;

    move-result-object p1

    invoke-virtual {p1}, Lau4;->b()V

    iget-object p1, p0, Lwf6$a;->a:Lwf6;

    sget-wide v0, Lof6;->n:J

    invoke-static {p1, v0, v1}, Lwf6;->i(Lwf6;J)V

    goto/16 :goto_0

    :pswitch_5
    iget-object p1, p0, Lwf6$a;->a:Lwf6;

    invoke-static {p1}, Lwf6;->g(Lwf6;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object p1, p0, Lwf6$a;->a:Lwf6;

    invoke-static {p1}, Lwf6;->f(Lwf6;)V

    goto :goto_0

    :pswitch_7
    iget-object p1, p0, Lwf6$a;->a:Lwf6;

    invoke-static {p1}, Lwf6;->j(Lwf6;)Ldfk;

    move-result-object p1

    invoke-virtual {p1}, Ldfk;->a()Z

    goto :goto_0

    :pswitch_8
    iget-object p1, p0, Lwf6$a;->a:Lwf6;

    invoke-static {p1}, Lwf6;->k(Lwf6;)Z

    goto :goto_0

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/smile/gifmaker/thread/task/ElasticTask;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/smile/gifmaker/thread/task/ElasticTask;

    iget-object v0, p0, Lwf6$a;->a:Lwf6;

    invoke-static {v0}, Lwf6;->j(Lwf6;)Ldfk;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldfk;->b(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    iget-object p1, p0, Lwf6$a;->a:Lwf6;

    invoke-static {p1}, Lwf6;->k(Lwf6;)Z

    goto :goto_0

    :pswitch_a
    iget-object p1, p0, Lwf6$a;->a:Lwf6;

    invoke-static {p1}, Lwf6;->h(Lwf6;)Lpn5;

    move-result-object p1

    invoke-virtual {p1}, Lpn5;->a()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lwf6$a;->a:Lwf6;

    invoke-static {p1}, Lwf6;->b(Lwf6;)I

    goto :goto_0

    :pswitch_b
    iget-object p1, p0, Lwf6$a;->a:Lwf6;

    invoke-static {p1}, Lwf6;->b(Lwf6;)I

    goto :goto_0

    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/smile/gifmaker/thread/task/ElasticTask;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/smile/gifmaker/thread/task/ElasticTask;

    iget-object v0, p0, Lwf6$a;->a:Lwf6;

    invoke-static {v0}, Lwf6;->a(Lwf6;)Ltf6;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltf6;->e(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    :cond_0
    iget-object p1, p0, Lwf6$a;->a:Lwf6;

    invoke-static {p1}, Lwf6;->b(Lwf6;)I

    iget-object p1, p0, Lwf6$a;->a:Lwf6;

    invoke-static {p1}, Lwf6;->a(Lwf6;)Ltf6;

    move-result-object p1

    invoke-virtual {p1}, Ltf6;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lwf6$a;->a:Lwf6;

    invoke-virtual {p1}, Lwf6;->u()V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
