.class public final synthetic Luqd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/network/MaterialDetailResp;

.field public final synthetic b:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/network/MaterialDetailResp;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqd;->a:Lcom/kwai/videoeditor/network/MaterialDetailResp;

    iput-object p2, p0, Luqd;->b:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luqd;->a:Lcom/kwai/videoeditor/network/MaterialDetailResp;

    iget-object v1, p0, Luqd;->b:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->a(Lcom/kwai/videoeditor/network/MaterialDetailResp;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    return-void
.end method
