.class public Lcom/alipay/face/api/ZIMFacade$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/api/IDTCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/face/api/ZIMFacade;->verify(Ljava/lang/String;ZLjava/util/HashMap;Lcom/alipay/face/api/ZIMCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alipay/face/api/ZIMFacade;

.field public final synthetic val$callback:Lcom/alipay/face/api/ZIMCallback;


# direct methods
.method public constructor <init>(Lcom/alipay/face/api/ZIMFacade;Lcom/alipay/face/api/ZIMCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/face/api/ZIMFacade$1;->this$0:Lcom/alipay/face/api/ZIMFacade;

    iput-object p2, p0, Lcom/alipay/face/api/ZIMFacade$1;->val$callback:Lcom/alipay/face/api/ZIMCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public response(Lcom/dtf/face/api/DTResponse;)Z
    .locals 2

    new-instance v0, Lcom/alipay/face/api/ZIMResponse;

    invoke-direct {v0}, Lcom/alipay/face/api/ZIMResponse;-><init>()V

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/dtf/face/api/DTResponse;->code:I

    iput v1, v0, Lcom/dtf/face/api/DTResponse;->code:I

    iget-object v1, p1, Lcom/dtf/face/api/DTResponse;->reason:Ljava/lang/String;

    iput-object v1, v0, Lcom/dtf/face/api/DTResponse;->reason:Ljava/lang/String;

    iget-object v1, p1, Lcom/dtf/face/api/DTResponse;->msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/dtf/face/api/DTResponse;->msg:Ljava/lang/String;

    iget-object v1, p1, Lcom/dtf/face/api/DTResponse;->id:Ljava/lang/String;

    iput-object v1, v0, Lcom/dtf/face/api/DTResponse;->id:Ljava/lang/String;

    iget-object v1, p1, Lcom/dtf/face/api/DTResponse;->deviceToken:Ljava/lang/String;

    iput-object v1, v0, Lcom/dtf/face/api/DTResponse;->deviceToken:Ljava/lang/String;

    iget-object v1, p1, Lcom/dtf/face/api/DTResponse;->videoFilePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/dtf/face/api/DTResponse;->videoFilePath:Ljava/lang/String;

    iget-object v1, p1, Lcom/dtf/face/api/DTResponse;->photinusVideoFilePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/dtf/face/api/DTResponse;->photinusVideoFilePath:Ljava/lang/String;

    iget-object v1, p1, Lcom/dtf/face/api/DTResponse;->bitmap:[B

    iput-object v1, v0, Lcom/dtf/face/api/DTResponse;->bitmap:[B

    iget-object v1, p1, Lcom/dtf/face/api/DTResponse;->ocrFrontBitmap:[B

    iput-object v1, v0, Lcom/dtf/face/api/DTResponse;->ocrFrontBitmap:[B

    iget-object v1, p1, Lcom/dtf/face/api/DTResponse;->ocrBackBitmap:[B

    iput-object v1, v0, Lcom/dtf/face/api/DTResponse;->ocrBackBitmap:[B

    iget-object v1, p1, Lcom/dtf/face/api/DTResponse;->lastBitmap:[B

    iput-object v1, v0, Lcom/dtf/face/api/DTResponse;->lastBitmap:[B

    iget-object v1, p1, Lcom/dtf/face/api/DTResponse;->faceImageContent:Ljava/util/List;

    iput-object v1, v0, Lcom/dtf/face/api/DTResponse;->faceImageContent:Ljava/util/List;

    iget-object v1, p1, Lcom/dtf/face/api/DTResponse;->retMessageSub:Ljava/lang/String;

    iput-object v1, v0, Lcom/dtf/face/api/DTResponse;->retMessageSub:Ljava/lang/String;

    iget-object p1, p1, Lcom/dtf/face/api/DTResponse;->extInfo:Ljava/util/Map;

    iput-object p1, v0, Lcom/dtf/face/api/DTResponse;->extInfo:Ljava/util/Map;

    :cond_0
    iget-object p1, p0, Lcom/alipay/face/api/ZIMFacade$1;->val$callback:Lcom/alipay/face/api/ZIMCallback;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/alipay/face/api/ZIMCallback;->response(Lcom/alipay/face/api/ZIMResponse;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
