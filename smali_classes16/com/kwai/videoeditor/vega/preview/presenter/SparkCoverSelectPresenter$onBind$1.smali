.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;->Cover:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->d4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->c4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V

    :goto_0
    return-void
.end method
