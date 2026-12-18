.class public Lcom/tencent/turingcam/fa2Ik;
.super Lcom/tencent/turingcam/spXPg;


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "XrAtCLyRZD+iVG+xiPkUocfEh7sxA2as2/upDg=="

    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/fa2Ik;->g:Ljava/lang/String;

    const-string v0, "QkyoZDoA2EfeXs1uxHxbayaYRl76hMTg"

    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/fa2Ik;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "4"

    invoke-direct {p0, v0}, Lcom/tencent/turingcam/spXPg;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/turingcam/fa2Ik;->f:J

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/DO0IX$spXPg;)J
    .locals 5

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    invoke-virtual {p1}, Lcom/tencent/turingcam/DO0IX$spXPg;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/fa2Ik;->b:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/tencent/turingcam/DO0IX$spXPg;->a(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/fa2Ik;->c:I

    invoke-virtual {p1}, Lcom/tencent/turingcam/DO0IX$spXPg;->a()Landroid/hardware/Camera;

    move-result-object p1

    new-instance v0, Lcom/tencent/turingcam/s5pTT$spXPg;

    invoke-direct {v0}, Lcom/tencent/turingcam/s5pTT$spXPg;-><init>()V

    sget-object v1, Lcom/tencent/turingcam/fa2Ik;->g:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/tencent/turingcam/s5pTT;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/turingcam/s5pTT$spXPg;)Z

    move-result v1

    const-string v2, "checker_start_codes"

    const-wide/16 v3, -0x3e9

    if-nez v1, :cond_0

    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/turingcam/s5pTT$spXPg;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/fa2Ik;->e:I

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tencent/turingcam/fa2Ik;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3

    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3
.end method

.method public a(Lcom/tencent/turingcam/spXPg$spXPg;Landroid/hardware/Camera;Lcom/tencent/turingcam/EQsUZ;)Z
    .locals 9

    const-class v0, Ljava/lang/Object;

    iget v1, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez v1, :cond_1

    iget-object p1, p1, Lcom/tencent/turingcam/spXPg$spXPg;->b:[B

    iget-object p3, p0, Lcom/tencent/turingcam/fa2Ik;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    array-length v1, p1

    new-array v1, v1, [B

    array-length v5, p1

    invoke-static {p1, v3, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p3

    invoke-static {p3, v3, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p3, 0x5

    new-array v5, p3, [Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    const/4 v7, 0x2

    aput-object v6, v5, v7

    const/4 v8, 0x3

    aput-object v6, v5, v8

    const/4 v6, 0x4

    aput-object v0, v5, v6

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, v3

    iget p1, p0, Lcom/tencent/turingcam/fa2Ik;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v2

    aput-object v4, p3, v7

    aput-object v4, p3, v8

    aput-object v1, p3, v6

    sget-object p1, Lcom/tencent/turingcam/fa2Ik;->h:Ljava/lang/String;

    invoke-static {p2, p1, v5, p3}, Lcom/tencent/turingcam/s5pTT;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/turingcam/fa2Ik;->f:J

    iget p1, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    return v3

    :cond_0
    return v2

    :cond_1
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/turingcam/fa2Ik;->f:J

    iget-wide v4, p1, Lcom/tencent/turingcam/spXPg$spXPg;->a:J

    cmp-long p2, v0, v4

    if-lez p2, :cond_2

    return v3

    :cond_2
    iget-object p2, p0, Lcom/tencent/turingcam/fa2Ik;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    array-length p2, p2

    new-array v0, p2, [B

    iget-object p1, p1, Lcom/tencent/turingcam/spXPg$spXPg;->b:[B

    invoke-static {p1, v3, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Lcom/tencent/turingcam/uAnWx;

    invoke-direct {p1}, Lcom/tencent/turingcam/uAnWx;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/turingcam/uAnWx;->a:Ljava/lang/String;

    iget p2, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    iput p2, p1, Lcom/tencent/turingcam/uAnWx;->b:I

    iput-object v0, p1, Lcom/tencent/turingcam/uAnWx;->c:[B

    iget-object p2, p3, Lcom/tencent/turingcam/EQsUZ;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tencent/turingcam/fa2Ik;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    iget p1, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    iget p2, p0, Lcom/tencent/turingcam/fa2Ik;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le p1, p2, :cond_3

    return v2

    :catchall_0
    :cond_3
    return v3
.end method
