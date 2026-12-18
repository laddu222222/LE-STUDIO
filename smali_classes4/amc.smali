.class public Lamc;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/io/InputStream;

.field public c:J

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lamc;->c:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lamc;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lamc;->e:I

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lamc;->d:J

    return-wide v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lamc;->e:I

    return v0
.end method

.method public c()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lamc;->a:Ljava/io/InputStream;

    return-object v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lamc;->c:J

    return-wide v0
.end method

.method public e()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lamc;->b:Ljava/io/InputStream;

    return-object v0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lamc;->e:I

    return-void
.end method

.method public g(Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lamc;->a:Ljava/io/InputStream;

    return-void
.end method

.method public h(J)V
    .locals 0

    iput-wide p1, p0, Lamc;->c:J

    return-void
.end method

.method public i(Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lamc;->b:Ljava/io/InputStream;

    return-void
.end method
