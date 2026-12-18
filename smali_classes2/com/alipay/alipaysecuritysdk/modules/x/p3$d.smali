.class public final Lcom/alipay/alipaysecuritysdk/modules/x/p3$d;
.super Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/alipaysecuritysdk/modules/x/p3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final b:Lokio/ByteString;


# direct methods
.method public constructor <init>(ILokio/ByteString;)V
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->LENGTH_DELIMITED:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-direct {p0, p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;-><init>(ILcom/alipay/alipaysecuritysdk/modules/x/s3;)V

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3$d;->b:Lokio/ByteString;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3$d;->b:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(I)I

    move-result v0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3$d;->b:Lokio/ByteString;

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public a(ILcom/alipay/alipaysecuritysdk/modules/x/r3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->LENGTH_DELIMITED:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-virtual {p2, p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->b(ILcom/alipay/alipaysecuritysdk/modules/x/s3;)V

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3$d;->b:Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->d(I)V

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3$d;->b:Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a([B)V

    return-void
.end method
