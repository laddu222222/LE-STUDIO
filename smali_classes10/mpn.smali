.class public Lmpn;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:[B

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJI[BLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmpn;->a:J

    iput-wide p3, p0, Lmpn;->b:J

    iput p5, p0, Lmpn;->c:I

    iput-object p6, p0, Lmpn;->d:[B

    iput-object p7, p0, Lmpn;->e:Ljava/lang/String;

    iput-boolean p8, p0, Lmpn;->f:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lmpn;->f:Z

    return v0
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lmpn;->d:[B

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lmpn;->a:J

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmpn;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lmpn;->b:J

    return-wide v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lmpn;->c:I

    return v0
.end method

.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Lmpn;->f:Z

    return-void
.end method

.method public h([B)V
    .locals 0

    iput-object p1, p0, Lmpn;->d:[B

    return-void
.end method

.method public i(J)V
    .locals 0

    iput-wide p1, p0, Lmpn;->a:J

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmpn;->e:Ljava/lang/String;

    return-void
.end method

.method public k(J)V
    .locals 0

    iput-wide p1, p0, Lmpn;->b:J

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lmpn;->c:I

    return-void
.end method
