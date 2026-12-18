.class public final Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter$bindClick$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter;->bindClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter$bindClick$3;->this$0:Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter$bindClick$3;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 14

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p1, "version"

    const-string v0, "1"

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "PUBLISH_TO_KS"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v8, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->a:Lcom/kwai/videoeditor/marketing/MarketingExportUtils;

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter$bindClick$3;->this$0:Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter$bindClick$3;->this$0:Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter;

    iget-object v10, p1, Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter;->b:Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->i(Lcom/kwai/videoeditor/marketing/MarketingExportUtils;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;Lcom/kwai/service_interface/ProjectUploadType;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter$bindClick$3;->this$0:Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter;->U3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method
