.class public Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/JsResult$ResultReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JsResultReceiver"
.end annotation


# instance fields
.field public mStub:Landroid/webkit/JsResult;

.field public final synthetic this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/JsResult;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;->this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;->mStub:Landroid/webkit/JsResult;

    return-void
.end method


# virtual methods
.method public onJsResultComplete(Lcom/kuaishou/webkit/JsResult;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/webkit/JsResult;->getResult()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;->mStub:Landroid/webkit/JsResult;

    invoke-virtual {p1}, Landroid/webkit/JsResult;->confirm()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;->mStub:Landroid/webkit/JsResult;

    invoke-virtual {p1}, Landroid/webkit/JsResult;->cancel()V

    :goto_0
    return-void
.end method
