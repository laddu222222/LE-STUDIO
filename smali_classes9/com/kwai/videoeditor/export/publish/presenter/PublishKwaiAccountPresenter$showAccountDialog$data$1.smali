.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lr4a;->a:Lr4a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr4a;->f(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.kuaishou.nebula"

    invoke-virtual {v0, v1, v2}, Lr4a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;->c4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Q0(Z)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->J()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getStarTaskParam()Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    move-result-object v0

    sget-object v1, Lynk;->a:Lynk;

    invoke-virtual {v1, v0}, Lynk;->a(Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;)Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;->a4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getKSTextDisplayHandler()Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->e()Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "getAllTags(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;Ljava/util/ArrayList;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)V

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
