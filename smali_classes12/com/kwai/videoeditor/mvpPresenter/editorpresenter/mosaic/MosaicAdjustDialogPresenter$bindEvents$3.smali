.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$3;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    array-length p1, p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$bindEvents$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_1
    return-void
.end method
