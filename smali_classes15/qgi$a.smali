.class public Lqgi$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgi;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;


# direct methods
.method public constructor <init>(Lqgi;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V
    .locals 0

    iput-object p2, p0, Lqgi$a;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;
    .locals 1

    iget-object v0, p0, Lqgi$a;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->l2()Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lqgi$a;->a()Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    move-result-object v0

    return-object v0
.end method
