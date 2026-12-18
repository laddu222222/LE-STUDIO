.class public Lcom/kuaishou/android/security/features/noahsark/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/features/noahsark/core/iinterface/c;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Lcom/kuaishou/android/security/features/noahsark/core/c;

.field public e:Lcom/kuaishou/android/security/features/noahsark/core/iinterface/d;

.field public f:Lcom/kuaishou/android/security/features/noahsark/core/iinterface/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->c:Z

    :try_start_0
    iput-object p1, p0, Lcom/kuaishou/android/security/features/noahsark/a;->b:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/features/noahsark/a;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iput-object p2, p0, Lcom/kuaishou/android/security/features/noahsark/a;->a:Landroid/content/Context;

    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/noahsark/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->d:Lcom/kuaishou/android/security/features/noahsark/core/c;

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/security/features/noahsark/core/c;->a(I)I

    move-result p1

    return p1
.end method

.method public a(Lcom/kuaishou/android/security/features/noahsark/core/iinterface/a;)Lcom/kuaishou/android/security/features/noahsark/a;
    .locals 0
    .param p1    # Lcom/kuaishou/android/security/features/noahsark/core/iinterface/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/android/security/features/noahsark/a;->f:Lcom/kuaishou/android/security/features/noahsark/core/iinterface/a;

    return-object p0
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/kuaishou/android/security/features/noahsark/a;->d:Lcom/kuaishou/android/security/features/noahsark/core/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/android/security/features/noahsark/core/c;->f()V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/noahsark/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->d:Lcom/kuaishou/android/security/features/noahsark/core/c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->f:Lcom/kuaishou/android/security/features/noahsark/core/iinterface/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->e:Lcom/kuaishou/android/security/features/noahsark/core/iinterface/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kuaishou/android/security/features/noahsark/core/iinterface/d;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->f:Lcom/kuaishou/android/security/features/noahsark/core/iinterface/a;

    invoke-interface {v0, p1}, Lcom/kuaishou/android/security/features/noahsark/core/iinterface/a;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->e:Lcom/kuaishou/android/security/features/noahsark/core/iinterface/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->d:Lcom/kuaishou/android/security/features/noahsark/core/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()I
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/noahsark/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->d:Lcom/kuaishou/android/security/features/noahsark/core/c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->c()I

    move-result v0

    return v0
.end method

.method public d()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/noahsark/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->d:Lcom/kuaishou/android/security/features/noahsark/core/c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->d()Z

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/noahsark/a;->g()Lcom/kuaishou/android/security/features/noahsark/core/iinterface/a;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->f:Lcom/kuaishou/android/security/features/noahsark/core/iinterface/a;

    new-instance v0, Lcom/kuaishou/android/security/features/noahsark/core/a;

    invoke-direct {v0}, Lcom/kuaishou/android/security/features/noahsark/core/a;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->e:Lcom/kuaishou/android/security/features/noahsark/core/iinterface/d;

    new-instance v0, Lcom/kuaishou/android/security/features/noahsark/core/c;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/noahsark/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/android/security/features/noahsark/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/android/security/features/noahsark/core/c;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->d:Lcom/kuaishou/android/security/features/noahsark/core/c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/security/features/noahsark/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->c:Z

    return v0
.end method

.method public f()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/noahsark/a;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->d:Lcom/kuaishou/android/security/features/noahsark/core/c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->d:Lcom/kuaishou/android/security/features/noahsark/core/c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final g()Lcom/kuaishou/android/security/features/noahsark/core/iinterface/a;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/security/features/noahsark/a$a;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/security/features/noahsark/a$a;-><init>(Lcom/kuaishou/android/security/features/noahsark/a;)V

    return-object v0
.end method

.method public h()Lcom/kuaishou/android/security/features/noahsark/a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/a;->d:Lcom/kuaishou/android/security/features/noahsark/core/c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->j()V

    return-object p0
.end method
