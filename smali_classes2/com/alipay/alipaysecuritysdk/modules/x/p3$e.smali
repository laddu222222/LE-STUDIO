.class public final Lcom/alipay/alipaysecuritysdk/modules/x/p3$e;
.super Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/alipaysecuritysdk/modules/x/p3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILjava/lang/Long;)V
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->VARINT:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-direct {p0, p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;-><init>(ILcom/alipay/alipaysecuritysdk/modules/x/s3;)V

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3$e;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3$e;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(J)I

    move-result v0

    return v0
.end method

.method public a(ILcom/alipay/alipaysecuritysdk/modules/x/r3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->VARINT:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-virtual {p2, p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->b(ILcom/alipay/alipaysecuritysdk/modules/x/s3;)V

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3$e;->b:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->c(J)V

    return-void
.end method
