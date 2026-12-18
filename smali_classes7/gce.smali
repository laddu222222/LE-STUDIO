.class public Lgce;
.super Ljava/lang/Object;


# static fields
.field public static d:[Ljava/lang/String;

.field public static e:[I

.field public static f:[Ljava/lang/String;

.field public static g:[I


# instance fields
.field public a:Lyz0;

.field public b:[J

.field public c:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "0~2"

    const-string v1, "2~4"

    const-string v2, "4~5"

    const-string v3, "5+"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lgce;->d:[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    sput-object v5, Lgce;->e:[I

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgce;->f:[Ljava/lang/String;

    new-array v0, v4, [I

    fill-array-data v0, :array_1

    sput-object v0, Lgce;->g:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x7d0
        0xfa0
        0x1388
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x7d0
        0xfa0
        0x1388
    .end array-data
.end method

.method public constructor <init>(Lyz0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgce;->d:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [J

    iput-object v0, p0, Lgce;->b:[J

    sget-object v0, Lgce;->f:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [J

    iput-object v0, p0, Lgce;->c:[J

    iput-object p1, p0, Lgce;->a:Lyz0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lgce;->g:[I

    array-length v2, v2

    const-wide/16 v3, 0x0

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lgce;->c:[J

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    sget-object v1, Lgce;->e:[I

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lgce;->b:[J

    aput-wide v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public b(J)V
    .locals 6

    iget-object v0, p0, Lgce;->a:Lyz0;

    invoke-interface {v0}, Lyz0;->getAudioCachedDuration()J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lgce;->e:[I

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget v4, v3, v2

    int-to-long v4, v4

    cmp-long v4, v0, v4

    if-ltz v4, :cond_1

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lgce;->b:[J

    aget-wide v3, v0, v2

    add-long/2addr v3, p1

    aput-wide v3, v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v2, 0x1

    aget v3, v3, v4

    int-to-long v3, v3

    cmp-long v3, v0, v3

    if-gez v3, :cond_1

    iget-object v0, p0, Lgce;->b:[J

    aget-wide v3, v0, v2

    add-long/2addr v3, p1

    aput-wide v3, v0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public c(J)V
    .locals 6

    iget-object v0, p0, Lgce;->a:Lyz0;

    invoke-interface {v0}, Lyz0;->getVideoCachedDuration()J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lgce;->g:[I

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget v4, v3, v2

    int-to-long v4, v4

    cmp-long v4, v0, v4

    if-ltz v4, :cond_1

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lgce;->c:[J

    aget-wide v3, v0, v2

    add-long/2addr v3, p1

    aput-wide v3, v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v2, 0x1

    aget v3, v3, v4

    int-to-long v3, v3

    cmp-long v3, v0, v3

    if-gez v3, :cond_1

    iget-object v0, p0, Lgce;->c:[J

    aget-wide v3, v0, v2

    add-long/2addr v3, p1

    aput-wide v3, v0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public d(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgce;->b(J)V

    invoke-virtual {p0, p1, p2}, Lgce;->c(J)V

    return-void
.end method
