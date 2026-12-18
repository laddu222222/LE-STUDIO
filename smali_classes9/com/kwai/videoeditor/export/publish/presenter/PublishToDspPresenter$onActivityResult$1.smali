.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$onActivityResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->onActivityResult(IILandroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$onActivityResult$1;->invoke(Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;)Lcom/facebook/react/bridge/Callback;

    move-result-object v1

    const-string v2, "Auth failed"

    invoke-static {p1, v1, v0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    sget-object v0, Lx24;->a:Lx24;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getTokenValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lx24;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;)Lcom/facebook/react/bridge/Callback;

    move-result-object v0

    const-string v1, ""

    invoke-static {p1, v0, v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;)Lcom/facebook/react/bridge/Callback;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method
