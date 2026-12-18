.class public final synthetic Lumb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/opensdk/sdk/openapi/IKwaiAPIEventListener;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumb;->a:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final onRespResult(Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V
    .locals 1

    iget-object v0, p0, Lumb;->a:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/component/share/KrnShare;->a(Lcom/facebook/react/bridge/Callback;Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V

    return-void
.end method
