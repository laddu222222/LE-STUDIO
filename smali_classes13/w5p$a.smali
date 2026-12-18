.class public Lw5p$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5p;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogFragment;


# direct methods
.method public constructor <init>(Lw5p;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogFragment;)V
    .locals 0

    iput-object p2, p0, Lw5p$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;
    .locals 1

    iget-object v0, p0, Lw5p$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogFragment;->r:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;)V
    .locals 1

    iget-object v0, p0, Lw5p$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogFragment;->r:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw5p$a;->a()Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    invoke-virtual {p0, p1}, Lw5p$a;->b(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;)V

    return-void
.end method
