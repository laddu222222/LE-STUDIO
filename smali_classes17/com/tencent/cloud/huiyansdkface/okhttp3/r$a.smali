.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/r$a;
.super Lcom/tencent/cloud/huiyansdkface/okhttp3/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->f(Lh3e;[BII)Lcom/tencent/cloud/huiyansdkface/okhttp3/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh3e;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lh3e;I[BI)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$a;->a:Lh3e;

    iput p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$a;->b:I

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$a;->c:[B

    iput p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$a;->d:I

    invoke-direct {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$a;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lh3e;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$a;->a:Lh3e;

    return-object v0
.end method

.method public g(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$a;->c:[B

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$a;->d:I

    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$a;->b:I

    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->write([BII)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    return-void
.end method
