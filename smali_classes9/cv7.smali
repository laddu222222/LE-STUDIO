.class public final Lcv7;
.super Ljava/lang/Object;

# interfaces
.implements Lfp7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JI)J
    .locals 2

    long-to-double p1, p1

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr p1, v0

    add-int/lit8 p3, p3, 0x1

    int-to-double v0, p3

    mul-double/2addr p1, v0

    double-to-long p1, p1

    return-wide p1
.end method

.method public b(J)I
    .locals 3

    invoke-virtual {p0, p1, p2}, Lcv7;->c(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    mul-int/lit8 v1, v1, 0xa

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    return v0

    :cond_0
    const-wide/16 v0, 0x2710

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/16 v0, 0x2710

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int p1, p1

    return p1
.end method

.method public c(J)I
    .locals 0

    sget-object p1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->d()J

    move-result-wide p1

    long-to-int p1, p1

    return p1
.end method
