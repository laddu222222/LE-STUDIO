.class public final Lcom/alipay/alipaysecuritysdk/modules/x/p3$b;
.super Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/alipaysecuritysdk/modules/x/p3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->FIXED32:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-direct {p0, p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;-><init>(ILcom/alipay/alipaysecuritysdk/modules/x/s3;)V

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3$b;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public a(ILcom/alipay/alipaysecuritysdk/modules/x/r3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->FIXED32:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-virtual {p2, p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->b(ILcom/alipay/alipaysecuritysdk/modules/x/s3;)V

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3$b;->b:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->b(I)V

    return-void
.end method
