.class public Lx2e;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:F

.field public d:I

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Z

.field public i:Lcom/kwai/camerasdk/models/RecordMode;

.field public j:Z

.field public k:I

.field public l:I

.field public m:[B

.field public n:J

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lx2e;->c:F

    const/4 v0, 0x0

    iput v0, p0, Lx2e;->d:I

    iput-boolean v0, p0, Lx2e;->e:Z

    iput-boolean v0, p0, Lx2e;->f:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lx2e;->g:J

    iput-boolean v0, p0, Lx2e;->h:Z

    sget-object v1, Lcom/kwai/camerasdk/models/RecordMode;->kDefault:Lcom/kwai/camerasdk/models/RecordMode;

    iput-object v1, p0, Lx2e;->i:Lcom/kwai/camerasdk/models/RecordMode;

    iput-boolean v0, p0, Lx2e;->j:Z

    iput v0, p0, Lx2e;->k:I

    iput v0, p0, Lx2e;->l:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lx2e;->n:J

    iput-object p1, p0, Lx2e;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lx2e;->b:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lx2e;->l:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx2e;->o:Ljava/lang/String;

    return-object v0
.end method

.method public c()[B
    .locals 1

    iget-object v0, p0, Lx2e;->m:[B

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx2e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lcom/kwai/camerasdk/models/RecordMode;
    .locals 1

    iget-object v0, p0, Lx2e;->i:Lcom/kwai/camerasdk/models/RecordMode;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lx2e;->d:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lx2e;->k:I

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lx2e;->h:Z

    return v0
.end method

.method public i()F
    .locals 1

    iget v0, p0, Lx2e;->c:F

    return v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lx2e;->n:J

    return-wide v0
.end method

.method public k()J
    .locals 2

    iget-wide v0, p0, Lx2e;->g:J

    return-wide v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lx2e;->j:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lx2e;->e:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lx2e;->f:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lx2e;->b:Z

    return v0
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Lx2e;->f:Z

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lx2e;->d:I

    return-void
.end method

.method public r(F)V
    .locals 0

    iput p1, p0, Lx2e;->c:F

    return-void
.end method

.method public s(J)V
    .locals 0

    iput-wide p1, p0, Lx2e;->g:J

    return-void
.end method
