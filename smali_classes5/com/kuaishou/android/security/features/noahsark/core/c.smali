.class public Lcom/kuaishou/android/security/features/noahsark/core/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/features/noahsark/core/iinterface/b;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Landroid/content/Context;

.field public e:Lcom/kuaishou/android/security/features/noahsark/core/d;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->a:I

    iput v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->b:I

    iput-object p1, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->c:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->d:Landroid/content/Context;

    if-nez p1, :cond_0

    iput-object p2, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->d:Landroid/content/Context;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->a:I

    return p1
.end method

.method public a()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->e:Lcom/kuaishou/android/security/features/noahsark/core/d;

    const-string v2, "last_step"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/android/security/features/noahsark/core/d;->a(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    return v1
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->f:Z

    return v0
.end method

.method public c()I
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2766

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->b:I

    iget-object v1, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->e:Lcom/kuaishou/android/security/features/noahsark/core/d;

    const-string v2, "last_step"

    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/android/security/features/noahsark/core/d;->b(Ljava/lang/String;I)V

    iget v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->b:I

    return v0
.end method

.method public d()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->e:Lcom/kuaishou/android/security/features/noahsark/core/d;

    const/4 v1, 0x0

    const-string v2, "crash_record"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/android/security/features/noahsark/core/d;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized e()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->e:Lcom/kuaishou/android/security/features/noahsark/core/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/android/security/features/noahsark/core/d;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/kuaishou/android/security/features/noahsark/core/d;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->e:Lcom/kuaishou/android/security/features/noahsark/core/d;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/features/noahsark/core/d;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->f:Z

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public f()V
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->e:Lcom/kuaishou/android/security/features/noahsark/core/d;

    const/4 v1, 0x1

    const-string v2, "crash_record"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/android/security/features/noahsark/core/d;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->a:I

    return v0
.end method

.method public h()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->e:Lcom/kuaishou/android/security/features/noahsark/core/d;

    const-string v3, "last_step"

    invoke-virtual {v0, v3, v1}, Lcom/kuaishou/android/security/features/noahsark/core/d;->a(Ljava/lang/String;I)I

    move-result v0

    iget v3, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->a:I

    if-ne v0, v3, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->b:I

    return v0
.end method

.method public j()V
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/noahsark/core/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->b:I

    iget-object v1, p0, Lcom/kuaishou/android/security/features/noahsark/core/c;->e:Lcom/kuaishou/android/security/features/noahsark/core/d;

    const-string v2, "last_step"

    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/android/security/features/noahsark/core/d;->b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
