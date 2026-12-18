.class public Lzxq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/vivo/vcamera/mode/manager/f$a;)Lcom/vivo/vcamera/command/base/VModeCommand;
    .locals 1

    sget-object v0, Lcom/vivo/vcamera/mode/manager/f;->a:Lcom/vivo/vcamera/mode/manager/f$a;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lq8r;

    invoke-direct {p0}, Lq8r;-><init>()V

    return-object p0

    :cond_0
    sget-object v0, Lcom/vivo/vcamera/mode/manager/f;->d:Lcom/vivo/vcamera/mode/manager/f$a;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lyxq;

    invoke-direct {p0}, Lyxq;-><init>()V

    return-object p0

    :cond_1
    sget-object v0, Lcom/vivo/vcamera/mode/manager/f;->b:Lcom/vivo/vcamera/mode/manager/f$a;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lmhr;

    invoke-direct {p0}, Lmhr;-><init>()V

    return-object p0

    :cond_2
    sget-object v0, Lcom/vivo/vcamera/mode/manager/f;->c:Lcom/vivo/vcamera/mode/manager/f$a;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lr8r;

    invoke-direct {p0}, Lr8r;-><init>()V

    return-object p0

    :cond_3
    sget-object v0, Lcom/vivo/vcamera/mode/manager/f;->e:Lcom/vivo/vcamera/mode/manager/f$a;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Layq;

    invoke-direct {p0}, Layq;-><init>()V

    return-object p0

    :cond_4
    sget-object v0, Lcom/vivo/vcamera/mode/manager/f;->g:Lcom/vivo/vcamera/mode/manager/f$a;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lifr;

    invoke-direct {p0}, Lifr;-><init>()V

    return-object p0

    :cond_5
    sget-object v0, Lcom/vivo/vcamera/mode/manager/f;->f:Lcom/vivo/vcamera/mode/manager/f$a;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lsbr;

    invoke-direct {p0}, Lsbr;-><init>()V

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method
