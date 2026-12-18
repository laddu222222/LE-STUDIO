.class public final Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Landroid/os/MessageQueue$IdleHandler;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;",
        "Ljava/util/ArrayList;",
        "Landroid/os/MessageQueue$IdleHandler;",
        "Landroid/util/Printer;",
        "printer",
        "",
        "setPrinter",
        "idleHandler",
        "",
        "add",
        "mPrinter",
        "Landroid/util/Printer;",
        "<init>",
        "()V",
        "com.kwai.performance.monitor-base"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public mPrinter:Landroid/util/Printer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Landroid/os/MessageQueue$IdleHandler;)Z
    .locals 2
    .param p1    # Landroid/os/MessageQueue$IdleHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "idleHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgh9;

    iget-object v1, p0, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->mPrinter:Landroid/util/Printer;

    invoke-direct {v0, p1, v1}, Lgh9;-><init>(Landroid/os/MessageQueue$IdleHandler;Landroid/util/Printer;)V

    invoke-super {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->add(Landroid/os/MessageQueue$IdleHandler;)Z

    move-result p1

    return p1
.end method

.method public bridge contains(Landroid/os/MessageQueue$IdleHandler;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->contains(Landroid/os/MessageQueue$IdleHandler;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge getSize()I
    .locals 1

    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge indexOf(Landroid/os/MessageQueue$IdleHandler;)I
    .locals 0

    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->indexOf(Landroid/os/MessageQueue$IdleHandler;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge lastIndexOf(Landroid/os/MessageQueue$IdleHandler;)I
    .locals 0

    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->lastIndexOf(Landroid/os/MessageQueue$IdleHandler;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final bridge remove(I)Landroid/os/MessageQueue$IdleHandler;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->removeAt(I)Landroid/os/MessageQueue$IdleHandler;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Landroid/os/MessageQueue$IdleHandler;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->remove(Landroid/os/MessageQueue$IdleHandler;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge removeAt(I)Landroid/os/MessageQueue$IdleHandler;
    .locals 0

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    return-object p1
.end method

.method public final setPrinter(Landroid/util/Printer;)V
    .locals 0
    .param p1    # Landroid/util/Printer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->mPrinter:Landroid/util/Printer;

    return-void
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->getSize()I

    move-result v0

    return v0
.end method
