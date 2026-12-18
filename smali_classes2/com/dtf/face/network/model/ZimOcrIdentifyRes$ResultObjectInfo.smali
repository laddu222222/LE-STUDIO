.class public Lcom/dtf/face/network/model/ZimOcrIdentifyRes$ResultObjectInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/network/model/ZimOcrIdentifyRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultObjectInfo"
.end annotation


# instance fields
.field public OcrInfo:Lcom/dtf/face/network/model/OCRInfo;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "OcrInfo"
    .end annotation
.end field

.field public RetCode:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "RetCode"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
