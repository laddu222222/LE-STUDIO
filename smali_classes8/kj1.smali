.class public Lkj1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkj1$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>(Lkj1$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lkj1;->a:J

    const/4 v0, -0x1

    iput v0, p0, Lkj1;->b:I

    const-string/jumbo v1, "{}"

    iput-object v1, p0, Lkj1;->c:Ljava/lang/String;

    iput-object v1, p0, Lkj1;->d:Ljava/lang/String;

    const/16 v1, 0x64

    iput v1, p0, Lkj1;->e:I

    iput v0, p0, Lkj1;->f:I

    const/4 v1, 0x5

    iput v1, p0, Lkj1;->g:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkj1;->h:Z

    iput v0, p0, Lkj1;->i:I

    const-wide/32 v0, 0x9600000

    iput-wide v0, p0, Lkj1;->j:J

    invoke-static {p1}, Lkj1$a;->a(Lkj1$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lkj1;->a:J

    invoke-static {p1}, Lkj1$a;->c(Lkj1$a;)I

    move-result v0

    iput v0, p0, Lkj1;->b:I

    invoke-static {p1}, Lkj1$a;->d(Lkj1$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkj1;->c:Ljava/lang/String;

    invoke-static {p1}, Lkj1$a;->e(Lkj1$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkj1;->d:Ljava/lang/String;

    invoke-static {p1}, Lkj1$a;->f(Lkj1$a;)I

    move-result v0

    iput v0, p0, Lkj1;->e:I

    invoke-static {p1}, Lkj1$a;->g(Lkj1$a;)I

    move-result v0

    iput v0, p0, Lkj1;->f:I

    invoke-static {p1}, Lkj1$a;->h(Lkj1$a;)I

    move-result v0

    iput v0, p0, Lkj1;->g:I

    invoke-static {p1}, Lkj1$a;->i(Lkj1$a;)Z

    move-result v0

    iput-boolean v0, p0, Lkj1;->h:Z

    invoke-static {p1}, Lkj1$a;->j(Lkj1$a;)I

    move-result v0

    iput v0, p0, Lkj1;->i:I

    invoke-static {p1}, Lkj1$a;->b(Lkj1$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lkj1;->j:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lkj1;->a:J

    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkj1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkj1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lkj1;->j:J

    return-wide v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lkj1;->f:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lkj1;->g:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lkj1;->e:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lkj1;->i:I

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lkj1;->b:I

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lkj1;->h:Z

    return v0
.end method
