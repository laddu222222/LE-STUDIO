.class public Ls1d;
.super Ljava/lang/Object;


# static fields
.field public static final f:D


# instance fields
.field public final a:D

.field public final b:Lnbp;

.field public c:J

.field public d:I

.field public final e:Lnbp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    sput-wide v2, Ls1d;->f:D

    return-void
.end method

.method public constructor <init>(D)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    iput-object v0, p0, Ls1d;->b:Lnbp;

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    iput-object v0, p0, Ls1d;->e:Lnbp;

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p1

    iput-wide v0, p0, Ls1d;->a:D

    return-void
.end method


# virtual methods
.method public a(Lnbp;J)V
    .locals 6

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Ls1d;->b(Lnbp;JD)V

    return-void
.end method

.method public b(Lnbp;JD)V
    .locals 3

    iget v0, p0, Ls1d;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ls1d;->d:I

    if-ne v0, v1, :cond_0

    iget-object p4, p0, Ls1d;->b:Lnbp;

    invoke-virtual {p4, p1}, Lnbp;->j(Lnbp;)V

    iput-wide p2, p0, Ls1d;->c:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ls1d;->c:J

    sub-long v0, p2, v0

    long-to-double v0, v0

    mul-double/2addr p4, v0

    sget-wide v0, Ls1d;->f:D

    mul-double/2addr p4, v0

    iget-wide v0, p0, Ls1d;->a:D

    add-double/2addr v0, p4

    div-double/2addr p4, v0

    iget-object v0, p0, Ls1d;->b:Lnbp;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, p4

    invoke-virtual {v0, v1, v2}, Lnbp;->h(D)V

    iget-object v0, p0, Ls1d;->e:Lnbp;

    invoke-virtual {v0, p1}, Lnbp;->j(Lnbp;)V

    iget-object p1, p0, Ls1d;->e:Lnbp;

    invoke-virtual {p1, p4, p5}, Lnbp;->h(D)V

    iget-object p1, p0, Ls1d;->e:Lnbp;

    iget-object p4, p0, Ls1d;->b:Lnbp;

    invoke-static {p1, p4, p4}, Lnbp;->a(Lnbp;Lnbp;Lnbp;)V

    iput-wide p2, p0, Ls1d;->c:J

    :goto_0
    return-void
.end method

.method public c()Lnbp;
    .locals 1

    iget-object v0, p0, Ls1d;->b:Lnbp;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Ls1d;->d:I

    return v0
.end method
