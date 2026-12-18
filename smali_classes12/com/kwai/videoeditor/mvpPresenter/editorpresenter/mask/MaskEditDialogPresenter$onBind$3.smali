.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->onBind()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$3;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->O4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->O4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$MaskReverseAction;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    sget v2, Lcom/kwai/videoeditor/R$string;->adjust_param:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$MaskReverseAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    const-string p1, "edit_mask_reverse"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->E4()Lcom/kwai/videoeditor/widget/standard/header/ReverseHeader;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/header/ReverseHeader;->getReverseCheckBox()Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->E4()Lcom/kwai/videoeditor/widget/standard/header/ReverseHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ReverseHeader;->getReverseCheckBox()Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method
