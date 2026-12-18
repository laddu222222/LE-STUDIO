.class public final Lcom/phantomvk/identifier/provider/a$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/phantomvk/identifier/provider/a;->b(Landroid/content/Intent;Lcom/phantomvk/identifier/provider/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/phantomvk/identifier/provider/a;

.field public final synthetic b:Lcom/phantomvk/identifier/provider/a$a;


# direct methods
.method public constructor <init>(Lcom/phantomvk/identifier/provider/a;Lcom/phantomvk/identifier/provider/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/phantomvk/identifier/provider/a$d;->a:Lcom/phantomvk/identifier/provider/a;

    iput-object p2, p0, Lcom/phantomvk/identifier/provider/a$d;->b:Lcom/phantomvk/identifier/provider/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/phantomvk/identifier/provider/a$a;Landroid/os/IBinder;Lcom/phantomvk/identifier/provider/a;Lcom/phantomvk/identifier/provider/a$d;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/phantomvk/identifier/provider/a$d;->b(Lcom/phantomvk/identifier/provider/a$a;Landroid/os/IBinder;Lcom/phantomvk/identifier/provider/a;Lcom/phantomvk/identifier/provider/a$d;)V

    return-void
.end method

.method public static final b(Lcom/phantomvk/identifier/provider/a$a;Landroid/os/IBinder;Lcom/phantomvk/identifier/provider/a;Lcom/phantomvk/identifier/provider/a$d;)V
    .locals 3

    :try_start_0
    invoke-interface {p0, p1}, Lcom/phantomvk/identifier/provider/a$a;->a(Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object p0

    instance-of p1, p0, Lcom/phantomvk/identifier/provider/a$b$b;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object p1

    new-instance v0, Lch9;

    move-object v1, p0

    check-cast v1, Lcom/phantomvk/identifier/provider/a$b$b;

    invoke-virtual {v1}, Lcom/phantomvk/identifier/provider/a$b$b;->b()Ljava/lang/String;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/phantomvk/identifier/provider/a$b$b;

    invoke-virtual {v2}, Lcom/phantomvk/identifier/provider/a$b$b;->a()Ljava/lang/String;

    move-result-object v2

    check-cast p0, Lcom/phantomvk/identifier/provider/a$b$b;

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a$b$b;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lch9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljig;->onSuccess(Lch9;)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lcom/phantomvk/identifier/provider/a$b$a;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object p1

    check-cast p0, Lcom/phantomvk/identifier/provider/a$b$a;

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a$b$a;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0, v1}, Ljig$a;->a(Ljig;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {p2}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object p1

    const-string v0, "Exception thrown when querying id."

    invoke-interface {p1, v0, p0}, Ljig;->onError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {p2, p3}, Lcom/phantomvk/identifier/provider/a;->a(Lcom/phantomvk/identifier/provider/a;Landroid/content/ServiceConnection;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p2, p3}, Lcom/phantomvk/identifier/provider/a;->a(Lcom/phantomvk/identifier/provider/a;Landroid/content/ServiceConnection;)V

    throw p0
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/phantomvk/identifier/provider/a$d;->a:Lcom/phantomvk/identifier/provider/a;

    invoke-virtual {p1}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object p1

    const-string v0, "Service is on binding died."

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Ljig$a;->a(Ljig;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/phantomvk/identifier/provider/a$d;->a:Lcom/phantomvk/identifier/provider/a;

    invoke-static {p1, p0}, Lcom/phantomvk/identifier/provider/a;->a(Lcom/phantomvk/identifier/provider/a;Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/phantomvk/identifier/provider/a$d;->a:Lcom/phantomvk/identifier/provider/a;

    invoke-virtual {p1}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object p1

    const-string v0, "Service is on null binding."

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Ljig$a;->a(Ljig;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/phantomvk/identifier/provider/a$d;->a:Lcom/phantomvk/identifier/provider/a;

    invoke-static {p1, p0}, Lcom/phantomvk/identifier/provider/a;->a(Lcom/phantomvk/identifier/provider/a;Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/phantomvk/identifier/provider/a$d;->a:Lcom/phantomvk/identifier/provider/a;

    invoke-virtual {p1}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object p1

    invoke-virtual {p1}, Lugi;->f()Ljava/util/concurrent/Executor;

    move-result-object p1

    iget-object v0, p0, Lcom/phantomvk/identifier/provider/a$d;->b:Lcom/phantomvk/identifier/provider/a$a;

    iget-object v1, p0, Lcom/phantomvk/identifier/provider/a$d;->a:Lcom/phantomvk/identifier/provider/a;

    new-instance v2, Lyo;

    invoke-direct {v2, v0, p2, v1, p0}, Lyo;-><init>(Lcom/phantomvk/identifier/provider/a$a;Landroid/os/IBinder;Lcom/phantomvk/identifier/provider/a;Lcom/phantomvk/identifier/provider/a$d;)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/phantomvk/identifier/provider/a$d;->a:Lcom/phantomvk/identifier/provider/a;

    invoke-virtual {p1}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object p1

    const-string v0, "Service is disconnected."

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Ljig$a;->a(Ljig;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
