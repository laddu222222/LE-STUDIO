.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->F4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Liz3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liz3;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$1;->invoke(Liz3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Liz3;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/krn/PaymentResult;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SharePublishPresenter"

    if-nez v0, :cond_2

    invoke-virtual {p1}, Liz3;->a()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/Callback;

    if-eqz p1, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    const-string p1, "confirmPayPointsV2Action failed "

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "confirmPayPointsV2Action success"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->g4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    invoke-virtual {p1}, Liz3;->a()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/Callback;

    if-eqz p1, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
