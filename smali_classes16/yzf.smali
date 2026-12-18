.class public final synthetic Lyzf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzf;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lyzf;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->V3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;)V

    return-void
.end method
