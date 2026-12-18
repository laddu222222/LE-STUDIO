.class public final Lcom/phantomvk/identifier/provider/r$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/phantomvk/identifier/provider/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/phantomvk/identifier/provider/r;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/phantomvk/identifier/provider/r;


# direct methods
.method public constructor <init>(Lcom/phantomvk/identifier/provider/r;)V
    .locals 0

    iput-object p1, p0, Lcom/phantomvk/identifier/provider/r$a;->a:Lcom/phantomvk/identifier/provider/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;
    .locals 10

    const-string v0, "binder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/phantomvk/identifier/provider/r$a;->a:Lcom/phantomvk/identifier/provider/r;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/phantomvk/identifier/provider/r;->t(Lcom/phantomvk/identifier/provider/r;Landroid/os/IBinder;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/phantomvk/identifier/provider/a;->d(Lcom/phantomvk/identifier/provider/a;Ljava/lang/String;Ljig;ILjava/lang/Object;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object v0

    instance-of v1, v0, Lcom/phantomvk/identifier/provider/a$b$a;

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, v0, Lcom/phantomvk/identifier/provider/a$b$b;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/phantomvk/identifier/provider/r$a;->a:Lcom/phantomvk/identifier/provider/r;

    invoke-virtual {v1}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v1

    invoke-virtual {v1}, Lugi;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/phantomvk/identifier/provider/r$a;->a:Lcom/phantomvk/identifier/provider/r;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/phantomvk/identifier/provider/r;->t(Lcom/phantomvk/identifier/provider/r;Landroid/os/IBinder;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/phantomvk/identifier/provider/r$a;->a:Lcom/phantomvk/identifier/provider/r;

    invoke-virtual {v3}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v3

    invoke-virtual {v3}, Lugi;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/phantomvk/identifier/provider/r$a;->a:Lcom/phantomvk/identifier/provider/r;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/phantomvk/identifier/provider/r;->t(Lcom/phantomvk/identifier/provider/r;Landroid/os/IBinder;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance p1, Lcom/phantomvk/identifier/provider/a$b$b;

    check-cast v0, Lcom/phantomvk/identifier/provider/a$b$b;

    invoke-virtual {v0}, Lcom/phantomvk/identifier/provider/a$b$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v1, v2}, Lcom/phantomvk/identifier/provider/a$b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
