.class public Lcom/dtf/face/photinus/VideoWriter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dtf/face/photinus/VideoWriter$c;,
        Lcom/dtf/face/photinus/VideoWriter$RequestType;,
        Lcom/dtf/face/photinus/VideoWriter$b;
    }
.end annotation


# static fields
.field public static n:Z = true


# instance fields
.field public a:Ljava/io/File;

.field public b:Landroid/media/MediaCodec;

.field public c:Landroid/media/MediaMuxer;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:Z

.field public k:I

.field public l:Lcom/dtf/face/photinus/VideoWriter$b;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dtf/face/photinus/VideoWriter$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dtf/face/photinus/VideoWriter$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dtf/face/photinus/VideoWriter;->a:Ljava/io/File;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dtf/face/photinus/VideoWriter;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/photinus/VideoWriter;->m:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/dtf/face/photinus/VideoWriter;->l:Lcom/dtf/face/photinus/VideoWriter$b;

    new-instance p1, Lcom/dtf/face/photinus/VideoWriter$a;

    invoke-direct {p1, p0, p0}, Lcom/dtf/face/photinus/VideoWriter$a;-><init>(Lcom/dtf/face/photinus/VideoWriter;Lcom/dtf/face/photinus/VideoWriter;)V

    new-instance v0, Lsjk;

    const-string v1, "\u200bcom.dtf.face.photinus.VideoWriter"

    invoke-direct {v0, p1, v1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public static A([BII)[B
    .locals 3

    mul-int/2addr p1, p2

    mul-int/lit8 p2, p1, 0x3

    div-int/lit8 p2, p2, 0x2

    new-array v0, p2, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-byte v2, p0, v1

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, p2, :cond_1

    add-int/lit8 v1, p1, 0x1

    aget-byte v2, p0, v1

    aput-byte v2, v0, p1

    aget-byte v2, p0, p1

    aput-byte v2, v0, v1

    add-int/lit8 p1, p1, 0x2

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static B([BII)[B
    .locals 4

    mul-int/2addr p1, p2

    mul-int/lit8 p2, p1, 0x3

    div-int/lit8 p2, p2, 0x2

    new-array v0, p2, [B

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ltz v1, :cond_0

    aget-byte v3, p0, v1

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-lt p2, p1, :cond_1

    add-int/lit8 v1, v2, 0x1

    aget-byte v3, p0, p2

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v3, p2, -0x1

    aget-byte v3, p0, v3

    aput-byte v3, v0, v1

    add-int/lit8 p2, p2, -0x2

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static C([BII)[B
    .locals 11

    mul-int v0, p1, p2

    mul-int/lit8 v1, v0, 0x3

    div-int/lit8 v1, v1, 0x2

    new-array v2, v1, [B

    const/4 v3, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    move v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    shr-int/lit8 v4, p2, 0x1

    :goto_1
    move v5, v3

    move v6, v5

    :goto_2
    if-ge v5, p1, :cond_3

    move v7, v3

    move v8, v7

    :goto_3
    if-ge v7, p2, :cond_2

    add-int v9, v8, v5

    aget-byte v9, p0, v9

    aput-byte v9, v2, v6

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v8, p1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_4
    if-ge v5, p1, :cond_6

    move v8, v0

    move v7, v3

    :goto_5
    if-ge v7, v4, :cond_5

    add-int v9, v8, v5

    add-int/lit8 v10, v1, -0x2

    if-lt v9, v10, :cond_4

    goto :goto_6

    :cond_4
    aget-byte v10, p0, v9

    aput-byte v10, v2, v6

    add-int/lit8 v10, v6, 0x1

    add-int/lit8 v9, v9, 0x1

    aget-byte v9, p0, v9

    aput-byte v9, v2, v10

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v8, p1

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_5
    :goto_6
    add-int/lit8 v5, v5, 0x2

    goto :goto_4

    :cond_6
    invoke-static {v2, p1, p2}, Lcom/dtf/face/photinus/VideoWriter;->B([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static D([BII)[B
    .locals 11

    mul-int v0, p1, p2

    mul-int/lit8 v1, v0, 0x3

    div-int/lit8 v1, v1, 0x2

    new-array v2, v1, [B

    add-int/lit8 v3, p2, -0x1

    mul-int v4, v3, p1

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, p1, :cond_1

    move v8, v3

    move v9, v4

    :goto_1
    if-ltz v8, :cond_0

    add-int v10, v9, v6

    aget-byte v10, p0, v10

    aput-byte v10, v2, v7

    add-int/lit8 v7, v7, 0x1

    sub-int/2addr v9, p1

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v3, p1, -0x1

    :goto_2
    if-lez v3, :cond_3

    move v6, v0

    move v4, v5

    :goto_3
    div-int/lit8 v7, p2, 0x2

    if-ge v4, v7, :cond_2

    add-int v7, v6, v3

    add-int/lit8 v8, v7, -0x1

    aget-byte v8, p0, v8

    aput-byte v8, v2, v1

    add-int/lit8 v1, v1, -0x1

    aget-byte v7, p0, v7

    aput-byte v7, v2, v1

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v6, p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, -0x2

    goto :goto_2

    :cond_3
    return-object v2
.end method

.method public static E(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 8

    invoke-static {p0}, Lcom/dtf/face/photinus/VideoWriter;->F(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 9

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    invoke-virtual {v8, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "google"

    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/dtf/face/photinus/VideoWriter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/dtf/face/photinus/VideoWriter;->j:Z

    return p0
.end method

.method public static synthetic b(Lcom/dtf/face/photinus/VideoWriter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/photinus/VideoWriter;->j:Z

    return p1
.end method

.method public static synthetic c(Lcom/dtf/face/photinus/VideoWriter;)Lcom/dtf/face/photinus/VideoWriter$c;
    .locals 0

    invoke-virtual {p0}, Lcom/dtf/face/photinus/VideoWriter;->x()Lcom/dtf/face/photinus/VideoWriter$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/dtf/face/photinus/VideoWriter;)Lcom/dtf/face/photinus/VideoWriter$b;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/photinus/VideoWriter;->l:Lcom/dtf/face/photinus/VideoWriter$b;

    return-object p0
.end method

.method public static synthetic e(Lcom/dtf/face/photinus/VideoWriter;)Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public static synthetic f(Lcom/dtf/face/photinus/VideoWriter;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    return-object p1
.end method

.method public static synthetic g(Lcom/dtf/face/photinus/VideoWriter;)Landroid/media/MediaMuxer;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/photinus/VideoWriter;->c:Landroid/media/MediaMuxer;

    return-object p0
.end method

.method public static synthetic h(Lcom/dtf/face/photinus/VideoWriter;Landroid/media/MediaMuxer;)Landroid/media/MediaMuxer;
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/photinus/VideoWriter;->c:Landroid/media/MediaMuxer;

    return-object p1
.end method

.method public static synthetic i(Lcom/dtf/face/photinus/VideoWriter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/photinus/VideoWriter;->e:Z

    return p1
.end method

.method public static synthetic j(Lcom/dtf/face/photinus/VideoWriter;J)J
    .locals 0

    iput-wide p1, p0, Lcom/dtf/face/photinus/VideoWriter;->h:J

    return-wide p1
.end method

.method public static synthetic k(Lcom/dtf/face/photinus/VideoWriter;Ljava/io/File;)Ljava/io/File;
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/photinus/VideoWriter;->a:Ljava/io/File;

    return-object p1
.end method

.method public static synthetic l(Lcom/dtf/face/photinus/VideoWriter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/dtf/face/photinus/VideoWriter;->u()V

    return-void
.end method

.method public static synthetic m(Lcom/dtf/face/photinus/VideoWriter;)I
    .locals 0

    iget p0, p0, Lcom/dtf/face/photinus/VideoWriter;->i:I

    return p0
.end method

.method public static synthetic n(Lcom/dtf/face/photinus/VideoWriter;I)I
    .locals 0

    iput p1, p0, Lcom/dtf/face/photinus/VideoWriter;->i:I

    return p1
.end method

.method public static synthetic o(Lcom/dtf/face/photinus/VideoWriter;)I
    .locals 2

    iget v0, p0, Lcom/dtf/face/photinus/VideoWriter;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/dtf/face/photinus/VideoWriter;->i:I

    return v0
.end method

.method public static synthetic p(Lcom/dtf/face/photinus/VideoWriter;)I
    .locals 0

    iget p0, p0, Lcom/dtf/face/photinus/VideoWriter;->f:I

    return p0
.end method

.method public static synthetic q(Lcom/dtf/face/photinus/VideoWriter;)I
    .locals 0

    iget p0, p0, Lcom/dtf/face/photinus/VideoWriter;->g:I

    return p0
.end method

.method public static synthetic r(Lcom/dtf/face/photinus/VideoWriter;)I
    .locals 0

    iget p0, p0, Lcom/dtf/face/photinus/VideoWriter;->k:I

    return p0
.end method

.method public static synthetic s(Lcom/dtf/face/photinus/VideoWriter;ILro7;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/dtf/face/photinus/VideoWriter;->w(ILro7;)V

    return-void
.end method

.method public static t(I)J
    .locals 2

    const v0, 0xf4240

    mul-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x1e

    add-int/lit16 p0, p0, 0x84

    int-to-long v0, p0

    return-wide v0
.end method

.method public static y([BII)V
    .locals 6

    mul-int/2addr p1, p2

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    div-int/lit8 v1, p1, 0x2

    if-ge v0, v1, :cond_0

    aget-byte v1, p0, v0

    add-int/lit8 v2, p1, -0x1

    sub-int/2addr v2, v0

    aget-byte v3, p0, v2

    aput-byte v3, p0, v0

    aput-byte v1, p0, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    div-int/lit8 v0, v1, 0x2

    if-ge p2, v0, :cond_1

    add-int v0, p1, p2

    add-int v2, p1, v1

    add-int/lit8 v2, v2, -0x2

    sub-int/2addr v2, p2

    aget-byte v3, p0, v0

    add-int/lit8 v4, v2, 0x1

    aget-byte v5, p0, v4

    aput-byte v5, p0, v0

    aput-byte v3, p0, v4

    add-int/lit8 v0, v0, 0x1

    aget-byte v3, p0, v0

    aget-byte v4, p0, v2

    aput-byte v4, p0, v0

    aput-byte v3, p0, v2

    add-int/lit8 p2, p2, 0x2

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static z([BIII)[B
    .locals 2

    const/16 v0, 0x10e

    if-ne p3, v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/dtf/face/photinus/VideoWriter;->C([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0xb4

    if-ne p3, v0, :cond_2

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->c()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0, p1, p2}, Lcom/dtf/face/photinus/VideoWriter;->y([BII)V

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/dtf/face/photinus/VideoWriter;->B([BII)[B

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v0, 0x5a

    if-ne p3, v0, :cond_3

    invoke-static {p0, p1, p2}, Lcom/dtf/face/photinus/VideoWriter;->D([BII)[B

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->c()Z

    move-result p3

    if-eqz p3, :cond_5

    mul-int/2addr p1, p2

    move p2, p1

    :goto_0
    mul-int/lit8 p3, p1, 0x3

    div-int/lit8 p3, p3, 0x2

    if-ge p2, p3, :cond_4

    aget-byte p3, p0, p2

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p0, v0

    aput-byte v1, p0, p2

    aput-byte p3, p0, v0

    add-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_4
    return-object p0

    :cond_5
    invoke-static {p0, p1, p2}, Lcom/dtf/face/photinus/VideoWriter;->A([BII)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final u()V
    .locals 7

    const-string v0, "video/avc"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    sput-boolean v2, Lcom/dtf/face/photinus/VideoWriter;->n:Z

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->E(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/16 v4, 0x15

    iget v5, p0, Lcom/dtf/face/photinus/VideoWriter;->k:I

    const/16 v6, 0x5a

    if-eq v5, v6, :cond_2

    const/16 v6, 0x10e

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    iget v5, p0, Lcom/dtf/face/photinus/VideoWriter;->f:I

    iget v6, p0, Lcom/dtf/face/photinus/VideoWriter;->g:I

    invoke-static {v0, v5, v6}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    iget v5, p0, Lcom/dtf/face/photinus/VideoWriter;->g:I

    iget v6, p0, Lcom/dtf/face/photinus/VideoWriter;->f:I

    invoke-static {v0, v5, v6}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    :goto_1
    const-string v5, "color-format"

    invoke-virtual {v0, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "bitrate"

    const v5, 0x2dc6c0

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "frame-rate"

    const/16 v5, 0x1e

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "i-frame-interval"

    const/16 v5, 0xa

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    iput-object v3, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/media/MediaMuxer;

    invoke-direct {v2, v0, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/dtf/face/photinus/VideoWriter;->c:Landroid/media/MediaMuxer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcom/dtf/face/photinus/VideoWriter;->l:Lcom/dtf/face/photinus/VideoWriter$b;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, Lcom/dtf/face/photinus/VideoWriter$b;->onException(Ljava/lang/Throwable;)V

    :cond_3
    iput-boolean v1, p0, Lcom/dtf/face/photinus/VideoWriter;->j:Z

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_2
    return-void
.end method

.method public final v(ZLandroid/media/MediaCodec$BufferInfo;)V
    .locals 6

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, p2, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_2
    const/4 v2, -0x3

    if-ne v1, v2, :cond_3

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v2, -0x2

    if-ne v1, v2, :cond_5

    iget-boolean v1, p0, Lcom/dtf/face/photinus/VideoWriter;->e:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v2, p0, Lcom/dtf/face/photinus/VideoWriter;->c:Landroid/media/MediaMuxer;

    invoke-virtual {v2, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    iput v1, p0, Lcom/dtf/face/photinus/VideoWriter;->d:I

    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter;->c:Landroid/media/MediaMuxer;

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/dtf/face/photinus/VideoWriter;->e:Z

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "format changed twice"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-gez v1, :cond_6

    goto :goto_0

    :cond_6
    aget-object v2, v0, v1

    if-eqz v2, :cond_a

    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iput v4, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_7
    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v3, :cond_9

    iget-boolean v3, p0, Lcom/dtf/face/photinus/VideoWriter;->e:Z

    if-eqz v3, :cond_8

    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :try_start_1
    iget-object v3, p0, Lcom/dtf/face/photinus/VideoWriter;->c:Landroid/media/MediaMuxer;

    iget v5, p0, Lcom/dtf/face/photinus/VideoWriter;->d:I

    invoke-virtual {v3, v5, v2, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "muxer hasn\'t started"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    :cond_9
    :goto_1
    iget-object v2, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    :goto_2
    return-void

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "encoderOutputBuffer "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was null"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(ILro7;)V
    .locals 12

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v2, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    const-wide/16 v3, 0x2710

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6

    if-ltz v6, :cond_3

    invoke-static {p1}, Lcom/dtf/face/photinus/VideoWriter;->t(I)J

    move-result-wide v9

    const/4 p1, 0x1

    if-nez p2, :cond_0

    iget-object v5, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x4

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {p0, p1, v1}, Lcom/dtf/face/photinus/VideoWriter;->v(ZLandroid/media/MediaCodec$BufferInfo;)V

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lro7;->a:[B

    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "position="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "   capacity="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "limit="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v2, Lcom/dtf/face/photinus/VideoWriter;->n:Z

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->needVideoExDegrade()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/dtf/face/photinus/VideoWriter;->l:Lcom/dtf/face/photinus/VideoWriter$b;

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/dtf/face/photinus/VideoWriter$b;->b(Ljava/lang/Throwable;)V

    :cond_1
    sput-boolean v4, Lcom/dtf/face/photinus/VideoWriter;->n:Z

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/String;

    const-string v7, "msg"

    aput-object v7, v5, v4

    aput-object v0, v5, p1

    const-string p1, "videoException"

    invoke-virtual {v2, v3, p1, v5}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_2
    iget-object v5, p0, Lcom/dtf/face/photinus/VideoWriter;->b:Landroid/media/MediaCodec;

    array-length v8, p2

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {p0, v4, v1}, Lcom/dtf/face/photinus/VideoWriter;->v(ZLandroid/media/MediaCodec$BufferInfo;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final x()Lcom/dtf/face/photinus/VideoWriter$c;
    .locals 3

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter;->m:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter;->m:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dtf/face/photinus/VideoWriter$c;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
