.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$6;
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
        "Lcom/kwai/videoeditor/models/states/SnapshotState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkCoverSelectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkCoverSelectPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$6\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,266:1\n1#2:267\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/states/SnapshotState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$6;->invoke(Lcom/kwai/videoeditor/models/states/SnapshotState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/states/SnapshotState;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SnapshotState;->getSnapshotStateAction()Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/states/SnapshotStateAction;->REDO:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SnapshotState;->getSnapshotStateAction()Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/states/SnapshotStateAction;->UNDO:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->f4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SnapshotState;->getAfterSnapshot()Lcom/kwai/videoeditor/models/project/MvSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getAssetCategory()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SnapshotState;->getSnapshotStateAction()Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SnapshotState;->getSnapshotStateAction()Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/states/SnapshotStateAction;->UNDO:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    if-ne p1, v0, :cond_5

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->b4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->a4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->Y3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->X3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->w(DZ)V

    :cond_5
    return-void
.end method
