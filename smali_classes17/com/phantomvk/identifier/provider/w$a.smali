.class public final Lcom/phantomvk/identifier/provider/w$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/phantomvk/identifier/provider/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/phantomvk/identifier/provider/w;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/phantomvk/identifier/provider/w;


# direct methods
.method public constructor <init>(Lcom/phantomvk/identifier/provider/w;)V
    .locals 0

    iput-object p1, p0, Lcom/phantomvk/identifier/provider/w$a;->a:Lcom/phantomvk/identifier/provider/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;
    .locals 4

    const-string v0, "binder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/phantomvk/identifier/provider/w$a;->a:Lcom/phantomvk/identifier/provider/w;

    invoke-virtual {v0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v0

    invoke-virtual {v0}, Lugi;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/phantomvk/identifier/provider/w$a;->a:Lcom/phantomvk/identifier/provider/w;

    invoke-static {v0, p1}, Lcom/phantomvk/identifier/provider/w;->t(Lcom/phantomvk/identifier/provider/w;Landroid/os/IBinder;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/phantomvk/identifier/provider/a$b$a;

    const-string v0, "Limit ad tracking is enabled."

    invoke-direct {p1, v0}, Lcom/phantomvk/identifier/provider/a$b$a;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/phantomvk/identifier/provider/w$a;->a:Lcom/phantomvk/identifier/provider/w;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/phantomvk/identifier/provider/w;->s(Lcom/phantomvk/identifier/provider/w;Landroid/os/IBinder;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/phantomvk/identifier/provider/a;->d(Lcom/phantomvk/identifier/provider/a;Ljava/lang/String;Ljig;ILjava/lang/Object;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object v0

    instance-of v1, v0, Lcom/phantomvk/identifier/provider/a$b$a;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lcom/phantomvk/identifier/provider/a$b$b;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/phantomvk/identifier/provider/w$a;->a:Lcom/phantomvk/identifier/provider/w;

    invoke-virtual {v1}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v1

    invoke-virtual {v1}, Lugi;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/phantomvk/identifier/provider/w$a;->a:Lcom/phantomvk/identifier/provider/w;

    const/4 v2, 0x4

    invoke-static {v1, p1, v2}, Lcom/phantomvk/identifier/provider/w;->s(Lcom/phantomvk/identifier/provider/w;Landroid/os/IBinder;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iget-object v2, p0, Lcom/phantomvk/identifier/provider/w$a;->a:Lcom/phantomvk/identifier/provider/w;

    invoke-virtual {v2}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v2

    invoke-virtual {v2}, Lugi;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/phantomvk/identifier/provider/w$a;->a:Lcom/phantomvk/identifier/provider/w;

    const/4 v3, 0x5

    invoke-static {v2, p1, v3}, Lcom/phantomvk/identifier/provider/w;->s(Lcom/phantomvk/identifier/provider/w;Landroid/os/IBinder;I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance p1, Lcom/phantomvk/identifier/provider/a$b$b;

    check-cast v0, Lcom/phantomvk/identifier/provider/a$b$b;

    invoke-virtual {v0}, Lcom/phantomvk/identifier/provider/a$b$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v1, v3}, Lcom/phantomvk/identifier/provider/a$b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    :goto_1
    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
