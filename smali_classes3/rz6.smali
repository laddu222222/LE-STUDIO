.class public Lrz6;
.super Ll6j;

# interfaces
.implements Liu4;


# instance fields
.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public volatile k:Z

.field public volatile l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll6j;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrz6;->k:Z

    return-void
.end method

.method public static d(D)D
    .locals 4

    const-wide v0, 0x41239cb4f3eb2d62L    # 642650.4764036352

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    const-wide v0, 0x406e400000000000L    # 242.0

    sub-double/2addr p0, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    neg-double p0, p0

    const-wide v0, 0x4108f89000000000L    # 204562.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    mul-double/2addr v2, p0

    const-wide p0, 0x3f4b4008a8dba6a3L    # 8.31608036347482E-4

    div-double/2addr v2, p0

    return-wide v2
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMP"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lrz6;->i:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrz6;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lrz6;)V
    .locals 4

    iget v0, p1, Ll6j;->a:I

    iput v0, p0, Ll6j;->a:I

    iget v0, p1, Ll6j;->b:I

    iput v0, p0, Ll6j;->b:I

    iget v0, p1, Ll6j;->c:I

    iput v0, p0, Ll6j;->c:I

    iget v0, p1, Ll6j;->d:I

    iput v0, p0, Ll6j;->d:I

    iget p1, p1, Lrz6;->e:I

    iput p1, p0, Lrz6;->e:I

    iget-wide v0, p0, Lrz6;->f:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lrz6;->h:J

    :cond_0
    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lrz6;->f:J

    return-void
.end method

.method public e(Lrz6;)Z
    .locals 6

    iget-wide v0, p0, Lrz6;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v0

    iget-wide v2, p0, Lrz6;->h:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    invoke-static {v0, v1}, Lrz6;->d(D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    iget v2, p1, Lrz6;->e:I

    int-to-double v2, v2

    mul-double/2addr v2, v0

    iget v4, p0, Lrz6;->e:I

    int-to-double v4, v4

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {p0, p1}, Lrz6;->c(Lrz6;)V

    iget p1, p1, Lrz6;->e:I

    int-to-double v2, p1

    mul-double/2addr v2, v0

    double-to-int p1, v2

    iput p1, p0, Lrz6;->e:I

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hasValue()Z
    .locals 1

    iget v0, p0, Lrz6;->e:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
