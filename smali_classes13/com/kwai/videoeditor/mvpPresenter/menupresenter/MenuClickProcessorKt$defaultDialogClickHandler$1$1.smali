.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickProcessorKt$defaultDialogClickHandler$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickProcessorKt$defaultDialogClickHandler$1;->invoke(Lw6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/widget/dialog/EditorDialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $editorDialogType:Lcom/kwai/videoeditor/models/states/EditorDialogType;

.field public final synthetic $menuClickContext:Lw6e;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lw6e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickProcessorKt$defaultDialogClickHandler$1$1;->$editorDialogType:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickProcessorKt$defaultDialogClickHandler$1$1;->$menuClickContext:Lw6e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickProcessorKt$defaultDialogClickHandler$1$1;->invoke(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V
    .locals 5

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickProcessorKt$defaultDialogClickHandler$1$1;->$editorDialogType:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->EXPORT_QUALITY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickProcessorKt$defaultDialogClickHandler$1$1;->$menuClickContext:Lw6e;

    invoke-virtual {v0}, Lw6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSettingDialog()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    invoke-static {v0, v3, v4, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickProcessorKt$defaultDialogClickHandler$1$1;->$menuClickContext:Lw6e;

    invoke-virtual {v0}, Lw6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSettingDialog(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickProcessorKt$defaultDialogClickHandler$1$1;->$menuClickContext:Lw6e;

    invoke-virtual {v0}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {p1, v0, v3, v4, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickProcessorKt$defaultDialogClickHandler$1$1;->$editorDialogType:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickProcessorKt$defaultDialogClickHandler$1$1;->$menuClickContext:Lw6e;

    invoke-virtual {v0}, Lw6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->updateAdjustTabAndAddTypeButton(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V

    :cond_2
    return-void
.end method
