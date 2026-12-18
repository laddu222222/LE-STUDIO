.class public final Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->f4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->l4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->f4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->e4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->g4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->isKeyFrameEnable()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->t(Z)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->e4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->g4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->f4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->f4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method
