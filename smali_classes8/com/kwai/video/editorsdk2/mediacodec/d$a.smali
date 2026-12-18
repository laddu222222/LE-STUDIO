.class public Lcom/kwai/video/editorsdk2/mediacodec/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/mediacodec/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/mediacodec/d$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->c:Ljava/lang/String;

    iget v0, p1, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->a:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->a:I

    iget-wide v0, p1, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->b:J

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->a:I

    iput-wide p2, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->b:J

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/kwai/video/editorsdk2/mediacodec/d$a;

    iget v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->a:I

    iget v2, p1, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->a:I

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->b:J

    iget-wide v3, p1, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->b:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    return v0

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->b:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
