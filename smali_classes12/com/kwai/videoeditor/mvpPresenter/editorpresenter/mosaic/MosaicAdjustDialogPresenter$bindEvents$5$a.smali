.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$5$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Unit;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$5$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->z4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$5$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->I4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$5$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;)Landroid/widget/CheckedTextView;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$5$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->w()Z

    move-result v0

    :cond_2
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/ViewExKt;->k(Landroid/widget/CheckedTextView;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$5$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/picklist/PickListView;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$5$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/picklist/PickListView;->setSelect(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$5$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$5$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->A4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c(Z)V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$5$a;->a(Lkotlin/Unit;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
