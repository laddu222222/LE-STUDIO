.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->u0()Z

    move-result p1

    const/4 v1, 0x2

    const-string v2, "confirm"

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const/4 v4, 0x1

    const-string v5, "KEY_NEED_SHOW_MOTION_BLUR_LOADING"

    invoke-virtual {p1, v5, v4}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-virtual {p1, v5, v0}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget p1, Lcom/kwai/videoeditor/R$string;->blur_processing_tip:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/kwai/videoeditor/R$string;->motion_blur:I

    invoke-static {v4}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_adjustment:I

    invoke-static {v4}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->pushStep(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-static {p1, v2, v3, v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->sendDismissAction$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-static {p1, v2, v3, v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->sendDismissAction$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
