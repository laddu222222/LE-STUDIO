.class public final Lcom/phantomvk/identifier/provider/n$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/phantomvk/identifier/provider/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/phantomvk/identifier/provider/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/phantomvk/identifier/provider/n;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/phantomvk/identifier/provider/n;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/phantomvk/identifier/provider/n$a;->a:Lcom/phantomvk/identifier/provider/n;

    iput-object p2, p0, Lcom/phantomvk/identifier/provider/n$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;
    .locals 6

    const-string v0, "binder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/phantomvk/identifier/provider/n$a;->a:Lcom/phantomvk/identifier/provider/n;

    invoke-virtual {v0}, Lcom/phantomvk/identifier/provider/a;->g()Lcom/phantomvk/identifier/provider/a$b;

    move-result-object v0

    instance-of v1, v0, Lcom/phantomvk/identifier/provider/a$b$a;

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, v0, Lcom/phantomvk/identifier/provider/a$b$b;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/phantomvk/identifier/provider/a$b$b;

    invoke-virtual {v0}, Lcom/phantomvk/identifier/provider/a$b$b;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/phantomvk/identifier/provider/n$a;->a:Lcom/phantomvk/identifier/provider/n;

    iget-object v2, p0, Lcom/phantomvk/identifier/provider/n$a;->b:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v1, p1, v2, v0, v3}, Lcom/phantomvk/identifier/provider/n;->s(Lcom/phantomvk/identifier/provider/n;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Lcom/phantomvk/identifier/provider/a;->d(Lcom/phantomvk/identifier/provider/a;Ljava/lang/String;Ljig;ILjava/lang/Object;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object v1

    instance-of v2, v1, Lcom/phantomvk/identifier/provider/a$b$a;

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    instance-of v2, v1, Lcom/phantomvk/identifier/provider/a$b$b;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/phantomvk/identifier/provider/n$a;->a:Lcom/phantomvk/identifier/provider/n;

    invoke-virtual {v2}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v2

    invoke-virtual {v2}, Lugi;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/phantomvk/identifier/provider/n$a;->a:Lcom/phantomvk/identifier/provider/n;

    iget-object v3, p0, Lcom/phantomvk/identifier/provider/n$a;->b:Ljava/lang/String;

    const-string v5, "VAID"

    invoke-static {v2, p1, v3, v0, v5}, Lcom/phantomvk/identifier/provider/n;->s(Lcom/phantomvk/identifier/provider/n;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    iget-object v3, p0, Lcom/phantomvk/identifier/provider/n$a;->a:Lcom/phantomvk/identifier/provider/n;

    invoke-virtual {v3}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v3

    invoke-virtual {v3}, Lugi;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/phantomvk/identifier/provider/n$a;->a:Lcom/phantomvk/identifier/provider/n;

    iget-object v4, p0, Lcom/phantomvk/identifier/provider/n$a;->b:Ljava/lang/String;

    const-string v5, "AAID"

    invoke-static {v3, p1, v4, v0, v5}, Lcom/phantomvk/identifier/provider/n;->s(Lcom/phantomvk/identifier/provider/n;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance p1, Lcom/phantomvk/identifier/provider/a$b$b;

    check-cast v1, Lcom/phantomvk/identifier/provider/a$b$b;

    invoke-virtual {v1}, Lcom/phantomvk/identifier/provider/a$b$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v2, v4}, Lcom/phantomvk/identifier/provider/a$b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
