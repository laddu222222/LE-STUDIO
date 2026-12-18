.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->z4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "color_cutout_reset_confirm"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;-><init>(Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    const/high16 p2, 0x41c80000    # 25.0f

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    const/high16 p2, 0x42480000    # 50.0f

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getColorPickerAction()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ColorPickerAction;->RESET:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ColorPickerAction;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;Z)V

    return-void
.end method
