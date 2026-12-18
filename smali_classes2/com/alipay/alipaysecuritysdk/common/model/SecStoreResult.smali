.class public Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;
.super Ljava/lang/Object;


# instance fields
.field public errCode:I

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;->value:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;->errCode:I

    return-void
.end method
