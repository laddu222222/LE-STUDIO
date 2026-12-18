.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListener$2;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lafl;->a:Lafl;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->q4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lafl;->g(Lafl;Landroid/app/Activity;[Ljava/lang/Object;Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method
