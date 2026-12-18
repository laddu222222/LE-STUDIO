.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Z)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor;->a:Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;)I

    move-result v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1$onClickVHumanStart$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;

    invoke-direct {v3, v4, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1$onClickVHumanStart$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Z)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor;->y(Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b()Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b$a;->b(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;)Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 4

    invoke-static {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b$a;->c(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;

    const-string v1, "onNegativeClose"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;->f4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b$a;->d(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;)V

    return-void
.end method
