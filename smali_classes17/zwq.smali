.class public Lzwq;
.super Ljava/lang/Object;


# instance fields
.field public a:Lm4r;

.field public b:Lidr;

.field public c:Z


# direct methods
.method public constructor <init>(Lm4r;Lidr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwq;->a:Lm4r;

    iput-object p2, p0, Lzwq;->b:Lidr;

    return-void
.end method

.method public static synthetic b(Lzwq;)Z
    .locals 0

    iget-boolean p0, p0, Lzwq;->c:Z

    return p0
.end method

.method public static synthetic c(Lzwq;Z)Z
    .locals 0

    iput-boolean p1, p0, Lzwq;->c:Z

    return p1
.end method

.method public static synthetic d(Lzwq;)Lm4r;
    .locals 0

    iget-object p0, p0, Lzwq;->a:Lm4r;

    return-object p0
.end method

.method public static synthetic e(Lzwq;)Lidr;
    .locals 0

    iget-object p0, p0, Lzwq;->b:Lidr;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;JLz4i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lz4i<",
            "Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lzwq;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->m0()Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;

    move-result-object v0

    invoke-static {}, Lvcq;->a()Lucq;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->nonce:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->sign:Ljava/lang/String;

    new-instance v6, Lzwq$a;

    invoke-direct {v6, p0, p4, p1}, Lzwq$a;-><init>(Lzwq;Lz4i;Landroid/content/Context;)V

    move-wide v4, p2

    invoke-interface/range {v1 .. v6}, Lucq;->g(Ljava/lang/String;Ljava/lang/String;JLz4i;)V

    return-void
.end method
