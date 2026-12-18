.class public Lcom/kwai/plugin/dva/install/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/c;->s(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/plugin/dva/work/Task;

.field public final synthetic c:Lcom/kwai/plugin/dva/install/c;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/c;Lcom/kwai/plugin/dva/work/Task;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/plugin/dva/install/c$a;->a:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/plugin/dva/install/c$a;->a:Z

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/install/c;->o(Lcom/kwai/plugin/dva/install/c;Lcom/kwai/plugin/dva/work/Task;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/c;->n(Lcom/kwai/plugin/dva/install/c;)Lzx9;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {p1, v0}, Lzx9;->c(Lcom/kwai/plugin/dva/work/Task;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/c;->p(Lcom/kwai/plugin/dva/install/c;)Lzx9;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {p1, v0}, Lzx9;->c(Lcom/kwai/plugin/dva/work/Task;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/plugin/dva/install/c$a;->a:Z

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/install/c;->o(Lcom/kwai/plugin/dva/install/c;Lcom/kwai/plugin/dva/work/Task;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/c;->n(Lcom/kwai/plugin/dva/install/c;)Lzx9;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {p1, v0}, Lzx9;->c(Lcom/kwai/plugin/dva/work/Task;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/c;->p(Lcom/kwai/plugin/dva/install/c;)Lzx9;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {p1, v0}, Lzx9;->c(Lcom/kwai/plugin/dva/work/Task;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 1

    float-to-int p1, p1

    const/16 v0, 0x5a

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/c;->n(Lcom/kwai/plugin/dva/install/c;)Lzx9;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {p1, v0}, Lzx9;->c(Lcom/kwai/plugin/dva/work/Task;)V

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/plugin/dva/install/c$a;->a:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/c;->n(Lcom/kwai/plugin/dva/install/c;)Lzx9;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {p1, v0}, Lzx9;->c(Lcom/kwai/plugin/dva/work/Task;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/plugin/dva/install/c$a;->a:Z

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/install/c;->m(Lcom/kwai/plugin/dva/install/c;Z)Z

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    invoke-static {v0}, Lcom/kwai/plugin/dva/install/c;->n(Lcom/kwai/plugin/dva/install/c;)Lzx9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v0, v1}, Lzx9;->c(Lcom/kwai/plugin/dva/work/Task;)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/c$a;->a(Ljava/lang/String;)V

    return-void
.end method
