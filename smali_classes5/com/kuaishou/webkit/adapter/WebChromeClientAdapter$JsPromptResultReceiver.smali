.class public Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/JsResult$ResultReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JsPromptResultReceiver"
.end annotation


# instance fields
.field public mStub:Landroid/webkit/JsPromptResult;

.field public final synthetic this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/JsPromptResult;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;->this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;->mStub:Landroid/webkit/JsPromptResult;

    return-void
.end method


# virtual methods
.method public onJsResultComplete(Lcom/kuaishou/webkit/JsResult;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kuaishou/webkit/JsResult;->getResult()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;->mStub:Landroid/webkit/JsPromptResult;

    check-cast p1, Lcom/kuaishou/webkit/JsPromptResult;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/JsPromptResult;->getStringResult()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;->mStub:Landroid/webkit/JsPromptResult;

    invoke-virtual {p1}, Landroid/webkit/JsPromptResult;->cancel()V

    :goto_0
    return-void
.end method
