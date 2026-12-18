.class public Lja5;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja5$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Lwj6;

.field public final h:Lcom/facebook/cache/common/CacheErrorLogger;

.field public final i:Lcom/facebook/cache/common/CacheEventListener;

.field public final j:Lgb5;

.field public final k:Landroid/content/Context;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final l:Z


# direct methods
.method public constructor <init>(Lja5$b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lja5$b;->a(Lja5$b;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lja5;->k:Landroid/content/Context;

    invoke-static {p1}, Lja5$b;->b(Lja5$b;)Ll5m;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "Either a non-null context or a base directory path or supplier must be provided."

    invoke-static {v1, v2}, Lcyh;->j(ZLjava/lang/Object;)V

    invoke-static {p1}, Lja5$b;->b(Lja5$b;)Ll5m;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v0, Lja5$a;

    invoke-direct {v0, p0}, Lja5$a;-><init>(Lja5;)V

    invoke-static {p1, v0}, Lja5$b;->d(Lja5$b;Ll5m;)Ll5m;

    :cond_2
    invoke-static {p1}, Lja5$b;->g(Lja5$b;)I

    move-result v0

    iput v0, p0, Lja5;->a:I

    invoke-static {p1}, Lja5$b;->h(Lja5$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lja5;->b:Ljava/lang/String;

    invoke-static {p1}, Lja5$b;->b(Lja5$b;)Ll5m;

    move-result-object v0

    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5m;

    iput-object v0, p0, Lja5;->c:Ll5m;

    invoke-static {p1}, Lja5$b;->i(Lja5$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lja5;->d:J

    invoke-static {p1}, Lja5$b;->j(Lja5$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lja5;->e:J

    invoke-static {p1}, Lja5$b;->k(Lja5$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lja5;->f:J

    invoke-static {p1}, Lja5$b;->l(Lja5$b;)Lwj6;

    move-result-object v0

    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwj6;

    iput-object v0, p0, Lja5;->g:Lwj6;

    invoke-static {p1}, Lja5$b;->m(Lja5$b;)Lcom/facebook/cache/common/CacheErrorLogger;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/facebook/cache/common/c;->b()Lcom/facebook/cache/common/c;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lja5$b;->m(Lja5$b;)Lcom/facebook/cache/common/CacheErrorLogger;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lja5;->h:Lcom/facebook/cache/common/CacheErrorLogger;

    invoke-static {p1}, Lja5$b;->c(Lja5$b;)Lcom/facebook/cache/common/CacheEventListener;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lt3g;->a()Lt3g;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lja5$b;->c(Lja5$b;)Lcom/facebook/cache/common/CacheEventListener;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lja5;->i:Lcom/facebook/cache/common/CacheEventListener;

    invoke-static {p1}, Lja5$b;->e(Lja5$b;)Lgb5;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lx3g;->b()Lx3g;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lja5$b;->e(Lja5$b;)Lgb5;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lja5;->j:Lgb5;

    invoke-static {p1}, Lja5$b;->f(Lja5$b;)Z

    move-result p1

    iput-boolean p1, p0, Lja5;->l:Z

    return-void
.end method

.method public static synthetic a(Lja5;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lja5;->k:Landroid/content/Context;

    return-object p0
.end method

.method public static m(Landroid/content/Context;)Lja5$b;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lja5$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lja5$b;-><init>(Landroid/content/Context;Lja5$a;)V

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lja5;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ll5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll5m<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lja5;->c:Ll5m;

    return-object v0
.end method

.method public d()Lcom/facebook/cache/common/CacheErrorLogger;
    .locals 1

    iget-object v0, p0, Lja5;->h:Lcom/facebook/cache/common/CacheErrorLogger;

    return-object v0
.end method

.method public e()Lcom/facebook/cache/common/CacheEventListener;
    .locals 1

    iget-object v0, p0, Lja5;->i:Lcom/facebook/cache/common/CacheEventListener;

    return-object v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lja5;->d:J

    return-wide v0
.end method

.method public g()Lgb5;
    .locals 1

    iget-object v0, p0, Lja5;->j:Lgb5;

    return-object v0
.end method

.method public h()Lwj6;
    .locals 1

    iget-object v0, p0, Lja5;->g:Lwj6;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lja5;->l:Z

    return v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lja5;->e:J

    return-wide v0
.end method

.method public k()J
    .locals 2

    iget-wide v0, p0, Lja5;->f:J

    return-wide v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lja5;->a:I

    return v0
.end method
