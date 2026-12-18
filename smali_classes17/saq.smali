.class public Lsaq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsaq$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsaq$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lsaq$b;->a(Lsaq$b;)Z

    move-result v0

    iput-boolean v0, p0, Lsaq;->a:Z

    invoke-static {p1}, Lsaq$b;->b(Lsaq$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsaq;->b:Ljava/lang/String;

    invoke-static {p1}, Lsaq$b;->c(Lsaq$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsaq;->c:Ljava/lang/String;

    invoke-static {p1}, Lsaq$b;->d(Lsaq$b;)Z

    move-result v0

    iput-boolean v0, p0, Lsaq;->e:Z

    invoke-static {p1}, Lsaq$b;->e(Lsaq$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsaq;->f:Ljava/lang/String;

    invoke-static {p1}, Lsaq$b;->f(Lsaq$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsaq;->g:Ljava/lang/String;

    invoke-static {p1}, Lsaq$b;->g(Lsaq$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsaq;->h:Ljava/lang/String;

    invoke-static {p1}, Lsaq$b;->h(Lsaq$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsaq;->j:Ljava/lang/String;

    invoke-static {p1}, Lsaq$b;->i(Lsaq$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsaq;->i:Ljava/lang/String;

    invoke-static {p1}, Lsaq$b;->j(Lsaq$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "subAppId"

    :goto_0
    iput-object p1, p0, Lsaq;->d:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {p1}, Lsaq$b;->j(Lsaq$b;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public synthetic constructor <init>(Lsaq$b;Lsaq$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lsaq;-><init>(Lsaq$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsaq;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsaq;->j:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsaq;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsaq;->i:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsaq;->f:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsaq;->h:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsaq;->d:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsaq;->g:Ljava/lang/String;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lsaq;->a:Z

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lsaq;->e:Z

    return v0
.end method
