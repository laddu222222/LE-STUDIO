.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->P5()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$6;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$6;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$6;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->V4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result p1

    const-string v0, "access$getString(...)"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$6;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->V4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StopSubSessionAction;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$6;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    sget v3, Lcom/kwai/videoeditor/R$string;->editor_base_property_setting:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->A4(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StopSubSessionAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$6;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->V4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$6;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    sget v3, Lcom/kwai/videoeditor/R$string;->editor_base_property_setting:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->A4(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$6;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->W4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
