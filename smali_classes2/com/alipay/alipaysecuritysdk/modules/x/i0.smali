.class public Lcom/alipay/alipaysecuritysdk/modules/x/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/alipaysecuritysdk/modules/x/e0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColorLabel(ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;
        }
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public updateColorLabel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
