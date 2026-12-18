.class public final Lcom/phantomvk/identifier/provider/g$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/phantomvk/identifier/provider/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/phantomvk/identifier/provider/g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/phantomvk/identifier/provider/g;


# direct methods
.method public constructor <init>(Lcom/phantomvk/identifier/provider/g;)V
    .locals 0

    iput-object p1, p0, Lcom/phantomvk/identifier/provider/g$c;->a:Lcom/phantomvk/identifier/provider/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;
    .locals 1

    const-string v0, "binder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/phantomvk/identifier/provider/g$c;->a:Lcom/phantomvk/identifier/provider/g;

    invoke-virtual {v0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v0

    invoke-virtual {v0}, Lugi;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/phantomvk/identifier/provider/g$c;->a:Lcom/phantomvk/identifier/provider/g;

    invoke-static {v0, p1}, Lcom/phantomvk/identifier/provider/g;->t(Lcom/phantomvk/identifier/provider/g;Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/phantomvk/identifier/provider/g$c;->a:Lcom/phantomvk/identifier/provider/g;

    invoke-static {v0, p1}, Lcom/phantomvk/identifier/provider/g;->s(Lcom/phantomvk/identifier/provider/g;Landroid/os/IBinder;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/phantomvk/identifier/provider/a$b$a;

    const-string v0, "Advertising identifier info is null."

    invoke-direct {p1, v0}, Lcom/phantomvk/identifier/provider/a$b$a;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method
