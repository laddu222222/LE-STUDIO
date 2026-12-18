.class public Lsoa;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:[B

.field public g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoa;->a:Ljava/lang/String;

    iput p2, p0, Lsoa;->b:I

    iput p3, p0, Lsoa;->c:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lsoa;->d:J

    iput-wide p1, p0, Lsoa;->e:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lsoa;->g:J

    return-wide v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lsoa;->c:I

    return v0
.end method

.method public c()[B
    .locals 1

    iget-object v0, p0, Lsoa;->f:[B

    return-object v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lsoa;->e:J

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsoa;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lsoa;->b:I

    return v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lsoa;->d:J

    return-wide v0
.end method

.method public h(JJ)V
    .locals 0

    iput-wide p1, p0, Lsoa;->d:J

    iput-wide p3, p0, Lsoa;->e:J

    return-void
.end method
