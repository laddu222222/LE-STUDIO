.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter$initGuideDialogEntranceView$1$2;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;->a4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter$initGuideDialogEntranceView$1$2;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter$initGuideDialogEntranceView$1$2;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;->Z3()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->q()V

    :cond_0
    return-void
.end method
