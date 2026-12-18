.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter$doExport$runnable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;->C4(Z)V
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
.field public final synthetic $sparkExportManager:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter$doExport$runnable$1;->$sparkExportManager:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter$doExport$runnable$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter$doExport$runnable$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->disableWaterMarkInTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->i:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;->a()Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->p()Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Legal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    const-string v1, "nopopup_export"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->o(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter$doExport$runnable$1;->$sparkExportManager:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter$doExport$runnable$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter$doExport$runnable$1$1;->INSTANCE:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter$doExport$runnable$1$1;

    const/16 v10, 0x60

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->p(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
