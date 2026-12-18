.class public final synthetic Lwll;
.super Ljava/lang/Object;

# interfaces
.implements Lghg;


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/facerecognition/function/d;

.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/middleware/facerecognition/function/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwll;->a:Lcom/kwai/middleware/facerecognition/function/d;

    iput-object p2, p0, Lwll;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lwll;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V
    .locals 3

    iget-object v0, p0, Lwll;->a:Lcom/kwai/middleware/facerecognition/function/d;

    iget-object v1, p0, Lwll;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v2, p0, Lwll;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/middleware/facerecognition/function/d;->q(Lcom/kwai/middleware/facerecognition/function/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V

    return-void
.end method
