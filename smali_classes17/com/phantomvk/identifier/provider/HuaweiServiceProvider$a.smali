.class public final Lcom/phantomvk/identifier/provider/HuaweiServiceProvider$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/phantomvk/identifier/provider/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;


# direct methods
.method public constructor <init>(Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/phantomvk/identifier/provider/HuaweiServiceProvider$a;->a:Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;
    .locals 3

    const-string v0, "binder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/phantomvk/identifier/provider/HuaweiServiceProvider$a;->a:Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;

    invoke-virtual {v0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v0

    invoke-virtual {v0}, Lugi;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/phantomvk/identifier/provider/HuaweiServiceProvider$a;->a:Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;

    invoke-static {v0, p1}, Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;->t(Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;Landroid/os/IBinder;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/phantomvk/identifier/provider/a$b$a;

    const-string v0, "Limit ad tracking is enabled."

    invoke-direct {p1, v0}, Lcom/phantomvk/identifier/provider/a$b$a;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/phantomvk/identifier/provider/HuaweiServiceProvider$a;->a:Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;

    invoke-static {v0, p1}, Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;->s(Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/phantomvk/identifier/provider/a;->d(Lcom/phantomvk/identifier/provider/a;Ljava/lang/String;Ljig;ILjava/lang/Object;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object p1

    return-object p1
.end method
