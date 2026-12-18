.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$initDoubleCL$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/constraintlayout/widget/ConstraintSet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$initDoubleCL$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/constraintlayout/widget/ConstraintSet;
    .locals 2

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$initDoubleCL$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;)Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/virtualhuman/databinding/CustomDoubleCheckboxLayoutBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$initDoubleCL$2;->invoke()Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    return-object v0
.end method
