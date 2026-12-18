.class public Lcom/alipay/deviceid/APDeviceTokenClient$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/deviceid/APDeviceTokenClient;->getTokenResult(Ljava/lang/String;)Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alipay/deviceid/APDeviceTokenClient;


# direct methods
.method public constructor <init>(Lcom/alipay/deviceid/APDeviceTokenClient;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/deviceid/APDeviceTokenClient$3;->this$0:Lcom/alipay/deviceid/APDeviceTokenClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
