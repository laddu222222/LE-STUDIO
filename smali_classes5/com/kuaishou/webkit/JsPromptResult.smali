.class public Lcom/kuaishou/webkit/JsPromptResult;
.super Lcom/kuaishou/webkit/JsResult;


# instance fields
.field public mStringResult:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/webkit/JsResult;-><init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V

    return-void
.end method


# virtual methods
.method public confirm(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/JsPromptResult;->mStringResult:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/webkit/JsResult;->confirm()V

    return-void
.end method

.method public getStringResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/JsPromptResult;->mStringResult:Ljava/lang/String;

    return-object v0
.end method
