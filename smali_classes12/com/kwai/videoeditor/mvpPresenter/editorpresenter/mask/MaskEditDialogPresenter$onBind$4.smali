.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$4;->invoke(Landroid/view/View;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Z)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtilsKt;->getPipTemplateRenderedSelectTrack(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lubk;->a:Lubk;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/standard/header/ReverseCloseHeader;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/header/ReverseCloseHeader;->getReverseCheckBox()Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getReverse()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_1
    return-void
.end method
