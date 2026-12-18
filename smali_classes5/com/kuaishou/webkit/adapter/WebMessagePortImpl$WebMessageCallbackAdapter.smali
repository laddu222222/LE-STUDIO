.class public Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WebMessageCallbackAdapter"
.end annotation


# instance fields
.field public mStub:Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;

.field public final synthetic this$0:Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;->this$0:Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;

    invoke-direct {p0}, Landroid/webkit/WebMessagePort$WebMessageCallback;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;->mStub:Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;

    return-void
.end method


# virtual methods
.method public onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;->mStub:Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;

    invoke-direct {v2, p1}, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;-><init>(Landroid/webkit/WebMessagePort;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p2, :cond_1

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebMessageImpl;

    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/WebMessageImpl;-><init>(Landroid/webkit/WebMessage;)V

    :cond_1
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;->onMessage(Lcom/kuaishou/webkit/WebMessagePort;Lcom/kuaishou/webkit/WebMessage;)V

    return-void
.end method
