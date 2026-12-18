.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->F4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/states/SysState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/states/SysState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->invoke(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->STICKER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->l4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->g4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->o4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->w4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->Y3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)J

    move-result-wide v4

    cmp-long v4, v0, v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->X3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->p4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v3, v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->l4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;J)V

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->Y3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;Lcom/kwai/videoeditor/models/project/n9;J)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    if-nez p1, :cond_5

    const/4 p1, -0x1

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->X3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object p1

    if-eqz p1, :cond_6

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->X3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lcom/kwai/operationview/view/StickerOperationView;->setBtnVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->X3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->X3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lcom/kwai/operationview/view/StickerOperationView;->setBtnVisibility(I)V

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->X3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->X3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object p1

    if-eqz p1, :cond_b

    const/16 v0, 0x1111

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/view/StickerOperationView;->setBtnVisibility(I)V

    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initListenerForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->o4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)V

    :cond_c
    return-void
.end method
