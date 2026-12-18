.class public Lduh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lduh$b;
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# instance fields
.field public final a:Lfuh;

.field public final b:Lguh;

.field public final c:Lfuh;

.field public final d:Lg6e;

.field public final e:Lfuh;

.field public final f:Lguh;

.field public final g:Lfuh;

.field public final h:Lguh;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Lduh$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PoolConfig()"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lduh$b;->a(Lduh$b;)Lfuh;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ldx4;->a()Lfuh;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lduh$b;->a(Lduh$b;)Lfuh;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lduh;->a:Lfuh;

    invoke-static {p1}, Lduh$b;->b(Lduh$b;)Lguh;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, La4g;->a()La4g;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lduh$b;->b(Lduh$b;)Lguh;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lduh;->b:Lguh;

    invoke-static {p1}, Lduh$b;->e(Lduh$b;)Lfuh;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lky4;->b()Lfuh;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lduh$b;->e(Lduh$b;)Lfuh;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lduh;->c:Lfuh;

    invoke-static {p1}, Lduh$b;->f(Lduh$b;)Lg6e;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lz3g;->a()Lz3g;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lduh$b;->f(Lduh$b;)Lg6e;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lduh;->d:Lg6e;

    invoke-static {p1}, Lduh$b;->g(Lduh$b;)Lfuh;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Ll05;->a()Lfuh;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lduh$b;->g(Lduh$b;)Lfuh;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lduh;->e:Lfuh;

    invoke-static {p1}, Lduh$b;->h(Lduh$b;)Lguh;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, La4g;->a()La4g;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lduh$b;->h(Lduh$b;)Lguh;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lduh;->f:Lguh;

    invoke-static {p1}, Lduh$b;->i(Lduh$b;)Lfuh;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lgx4;->a()Lfuh;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-static {p1}, Lduh$b;->i(Lduh$b;)Lfuh;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lduh;->g:Lfuh;

    invoke-static {p1}, Lduh$b;->j(Lduh$b;)Lguh;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, La4g;->a()La4g;

    move-result-object v0

    goto :goto_7

    :cond_8
    invoke-static {p1}, Lduh$b;->j(Lduh$b;)Lguh;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lduh;->h:Lguh;

    invoke-static {p1}, Lduh$b;->k(Lduh$b;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "legacy"

    goto :goto_8

    :cond_9
    invoke-static {p1}, Lduh$b;->k(Lduh$b;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, p0, Lduh;->i:Ljava/lang/String;

    invoke-static {p1}, Lduh$b;->l(Lduh$b;)I

    move-result v0

    iput v0, p0, Lduh;->j:I

    invoke-static {p1}, Lduh$b;->c(Lduh$b;)I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {p1}, Lduh$b;->c(Lduh$b;)I

    move-result v0

    goto :goto_9

    :cond_a
    const/high16 v0, 0x400000

    :goto_9
    iput v0, p0, Lduh;->k:I

    invoke-static {p1}, Lduh$b;->d(Lduh$b;)Z

    move-result v0

    iput-boolean v0, p0, Lduh;->l:Z

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lhr7;->b()V

    :cond_b
    iget-boolean p1, p1, Lduh$b;->m:Z

    iput-boolean p1, p0, Lduh;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(Lduh$b;Lduh$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lduh;-><init>(Lduh$b;)V

    return-void
.end method

.method public static n()Lduh$b;
    .locals 2

    new-instance v0, Lduh$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lduh$b;-><init>(Lduh$a;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lduh;->k:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lduh;->j:I

    return v0
.end method

.method public c()Lfuh;
    .locals 1

    iget-object v0, p0, Lduh;->a:Lfuh;

    return-object v0
.end method

.method public d()Lguh;
    .locals 1

    iget-object v0, p0, Lduh;->b:Lguh;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lduh;->i:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lfuh;
    .locals 1

    iget-object v0, p0, Lduh;->c:Lfuh;

    return-object v0
.end method

.method public g()Lfuh;
    .locals 1

    iget-object v0, p0, Lduh;->e:Lfuh;

    return-object v0
.end method

.method public h()Lguh;
    .locals 1

    iget-object v0, p0, Lduh;->f:Lguh;

    return-object v0
.end method

.method public i()Lg6e;
    .locals 1

    iget-object v0, p0, Lduh;->d:Lg6e;

    return-object v0
.end method

.method public j()Lfuh;
    .locals 1

    iget-object v0, p0, Lduh;->g:Lfuh;

    return-object v0
.end method

.method public k()Lguh;
    .locals 1

    iget-object v0, p0, Lduh;->h:Lguh;

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lduh;->m:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lduh;->l:Z

    return v0
.end method
