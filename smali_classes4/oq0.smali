.class public Loq0;
.super Ljava/lang/Object;


# static fields
.field public static volatile c:Loq0;


# instance fields
.field public final a:Laxc;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loq0;-><init>(Laxc;)V

    return-void
.end method

.method public constructor <init>(Laxc;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loq0;->b:Z

    if-nez p1, :cond_0

    invoke-static {}, Laxc;->c()Laxc;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Loq0;->a:Laxc;

    return-void
.end method

.method public static e()Loq0;
    .locals 2

    sget-object v0, Loq0;->c:Loq0;

    if-nez v0, :cond_1

    const-class v0, Loq0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Loq0;->c:Loq0;

    if-nez v1, :cond_0

    new-instance v1, Loq0;

    invoke-direct {v1}, Loq0;-><init>()V

    sput-object v1, Loq0;->c:Loq0;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Loq0;->c:Loq0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Loq0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loq0;->a:Laxc;

    invoke-virtual {v0, p1}, Laxc;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Loq0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loq0;->a:Laxc;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Laxc;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Loq0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loq0;->a:Laxc;

    invoke-virtual {v0, p1}, Laxc;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Loq0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loq0;->a:Laxc;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Laxc;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Loq0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loq0;->a:Laxc;

    invoke-virtual {v0, p1}, Laxc;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs g(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Loq0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loq0;->a:Laxc;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Laxc;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Loq0;->b:Z

    return v0
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Loq0;->b:Z

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Loq0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loq0;->a:Laxc;

    invoke-virtual {v0, p1}, Laxc;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs k(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Loq0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loq0;->a:Laxc;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Laxc;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
