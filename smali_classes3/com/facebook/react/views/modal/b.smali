.class public Lcom/facebook/react/views/modal/b;
.super Landroid/app/Dialog;


# static fields
.field public static b:Lef7;

.field public static c:Lmzi;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/views/modal/b;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/views/modal/b;->c([Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic c([Ljava/lang/Object;)V
    .locals 1

    sget-object p1, Lcom/facebook/react/views/modal/b;->c:Lmzi;

    iget-object v0, p0, Lcom/facebook/react/views/modal/b;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmzi;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/modal/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/react/views/modal/b;->c:Lmzi;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/modal/b;->a:Ljava/lang/String;

    return-void
.end method

.method public dismiss()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lcom/facebook/react/views/modal/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/react/views/modal/b;->c:Lmzi;

    iget-object v1, p0, Lcom/facebook/react/views/modal/b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmzi;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/react/views/modal/b;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/facebook/react/views/modal/b;->c:Lmzi;

    iget-object v0, p0, Lcom/facebook/react/views/modal/b;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmzi;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 3

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Lcom/facebook/react/views/modal/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/react/views/modal/b;->c:Lmzi;

    iget-object v1, p0, Lcom/facebook/react/views/modal/b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmzi;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/views/modal/b;->b:Lef7;

    if-eqz v1, :cond_2

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v2, Lnzi;

    invoke-direct {v2, p0}, Lnzi;-><init>(Lcom/facebook/react/views/modal/b;)V

    invoke-interface {v1, v0, v2}, Lef7;->a(Landroid/view/ViewGroup;Lcom/facebook/react/bridge/Callback;)V

    :cond_2
    return-void
.end method
