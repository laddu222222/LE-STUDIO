.class public Lcom/dtf/face/network/model/ZimOcrIdentifyRes;
.super Lcom/dtf/face/network/model/ZimResBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dtf/face/network/model/ZimOcrIdentifyRes$ResultObjectInfo;
    }
.end annotation


# instance fields
.field public ResultObject:Lcom/dtf/face/network/model/ZimOcrIdentifyRes$ResultObjectInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/dtf/face/network/model/ZimResBase;-><init>()V

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimOcrIdentifyRes;->ResultObject:Lcom/dtf/face/network/model/ZimOcrIdentifyRes$ResultObjectInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimOcrIdentifyRes$ResultObjectInfo;->OcrInfo:Lcom/dtf/face/network/model/OCRInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
