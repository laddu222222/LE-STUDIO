.class public Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/network/model/ZimValidateRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultObject"
.end annotation


# instance fields
.field public ExtParams:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "ExtParams"
    .end annotation
.end field

.field public HasNext:Z
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "HasNext"
    .end annotation
.end field

.field public ProductRetCode:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "ProductRetCode"
    .end annotation
.end field

.field public RetCodeSub:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "RetCodeSub"
    .end annotation
.end field

.field public RetMessageSub:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "RetMessageSub"
    .end annotation
.end field

.field public ValidationRetCode:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "ValidationRetCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
