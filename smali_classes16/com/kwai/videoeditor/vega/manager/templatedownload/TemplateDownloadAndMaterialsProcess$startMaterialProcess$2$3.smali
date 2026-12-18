.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$startMaterialProcess$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$startMaterialProcess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $result:Lewg;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;Lewg;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$startMaterialProcess$2$3;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$startMaterialProcess$2$3;->$result:Lewg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$startMaterialProcess$2$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$startMaterialProcess$2$3;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;->H()Lawm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$startMaterialProcess$2$3;->$result:Lewg;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$startMaterialProcess$2$3;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;->x(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$startMaterialProcess$2$3;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;->s(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lawm;->c1(Lewg;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    :cond_0
    return-void
.end method
