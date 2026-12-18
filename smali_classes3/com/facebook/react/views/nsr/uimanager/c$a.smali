.class public Lcom/facebook/react/views/nsr/uimanager/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ld7g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/nsr/uimanager/c;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lcom/facebook/react/views/nsr/uimanager/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/uimanager/c;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/views/nsr/uimanager/c$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/c$a;->c(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic c(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {v0}, Lcom/facebook/react/views/nsr/uimanager/c;->B0(Lcom/facebook/react/views/nsr/uimanager/c;)V

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {v0}, Lcom/facebook/react/views/nsr/uimanager/c;->N0(Lcom/facebook/react/views/nsr/uimanager/c;)Lcom/kwai/nsr/b;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    iget-object v2, v0, Lcom/facebook/react/views/nsr/uimanager/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/react/views/nsr/uimanager/c;->C0(Lcom/facebook/react/views/nsr/uimanager/c;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {v0}, Lcom/facebook/react/views/nsr/uimanager/c;->D0(Lcom/facebook/react/views/nsr/uimanager/c;)Landroid/os/Bundle;

    move-result-object v7

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/nsr/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {v0, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->E0(Lcom/facebook/react/views/nsr/uimanager/c;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 9

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x190

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {p2}, Lcom/facebook/react/views/nsr/uimanager/c;->L0(Lcom/facebook/react/views/nsr/uimanager/c;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadNsrTemplate data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->a:Ljava/lang/String;

    if-nez p2, :cond_1

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {p1}, Lcom/facebook/react/views/nsr/uimanager/c;->M0(Lcom/facebook/react/views/nsr/uimanager/c;)Lcom/facebook/react/views/nsr/uimanager/b;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    iget-object p2, p2, Lcom/facebook/react/views/nsr/uimanager/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/views/nsr/uimanager/b;->f(Ljava/lang/String;Ld7g;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {p2}, Lcom/facebook/react/views/nsr/uimanager/c;->N0(Lcom/facebook/react/views/nsr/uimanager/c;)Lcom/kwai/nsr/b;

    move-result-object p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    new-instance v0, Lcom/kwai/nsr/b;

    iget-object v1, p2, Lcom/facebook/react/views/nsr/uimanager/a;->F:Lcom/facebook/react/views/nsr/a;

    new-instance v8, Ly6g;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    iget-object v3, v2, Lcom/facebook/react/views/nsr/uimanager/a;->b:Ljava/lang/String;

    iget v4, v2, Lcom/facebook/react/views/nsr/uimanager/a;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, ""

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Ly6g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v8}, Lcom/kwai/nsr/b;-><init>(Lx7g;Ly6g;)V

    invoke-static {p2, v0}, Lcom/facebook/react/views/nsr/uimanager/c;->O0(Lcom/facebook/react/views/nsr/uimanager/c;Lcom/kwai/nsr/b;)Lcom/kwai/nsr/b;

    :cond_2
    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {p2}, Lcom/facebook/react/views/nsr/uimanager/c;->N0(Lcom/facebook/react/views/nsr/uimanager/c;)Lcom/kwai/nsr/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/nsr/b;->h()V

    new-instance p2, Lm2n;

    invoke-direct {p2, p0, p1}, Lm2n;-><init>(Lcom/facebook/react/views/nsr/uimanager/c$a;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onFailure()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {v0}, Lcom/facebook/react/views/nsr/uimanager/c;->L0(Lcom/facebook/react/views/nsr/uimanager/c;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "downloadNsrTemplate onFailure!"

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
