.class public final Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;
.super Ljava/lang/Object;

# interfaces
.implements Lee5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->M2(Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;->b:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    sget-object v2, Lcom/kwai/videoeditor/export/newExport/base/model/ShareFrom;->from_web:Lcom/kwai/videoeditor/export/newExport/base/model/ShareFrom;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;->b:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;->b:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareMsg()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;->getFile_url()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;->b:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareMsg()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;->getContent()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_2
    move-object v7, v5

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;->b:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareMsg()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;->getTitle()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_2

    :cond_3
    move-object v8, v5

    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;->b:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareTopic()Ljava/lang/String;

    move-result-object v9

    move-object v1, v0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;-><init>(Lcom/kwai/videoeditor/export/newExport/base/model/ShareFrom;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->l2()Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->setShareEntity(Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->l2()Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->setShow(Z)V

    :cond_5
    return-void
.end method
