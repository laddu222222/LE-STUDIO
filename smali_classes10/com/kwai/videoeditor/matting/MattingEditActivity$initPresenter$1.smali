.class public final Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/matting/MattingEditActivity;->n1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/matting/MattingEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/matting/MattingEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;->this$0:Lcom/kwai/videoeditor/matting/MattingEditActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;->this$0:Lcom/kwai/videoeditor/matting/MattingEditActivity;

    sget v1, Lcom/kwai/videoeditor/R$id;->matting_container:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    sget-object v1, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->s()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$layout;->layout_editor_intelligent_matting_v2:I

    iget-object v4, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;->this$0:Lcom/kwai/videoeditor/matting/MattingEditActivity;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;->this$0:Lcom/kwai/videoeditor/matting/MattingEditActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_318:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/kwai/videoeditor/R$layout;->layout_editor_intelligent_matting:I

    iget-object v4, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;->this$0:Lcom/kwai/videoeditor/matting/MattingEditActivity;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;->this$0:Lcom/kwai/videoeditor/matting/MattingEditActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_230:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;->this$0:Lcom/kwai/videoeditor/matting/MattingEditActivity;

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenterV2;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenterV2;-><init>()V

    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;-><init>()V

    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenter;-><init>()V

    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;-><init>()V

    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :goto_1
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;-><init>()V

    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleAbsorberPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleAbsorberPresenter;-><init>()V

    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->X0(Lcom/kwai/videoeditor/matting/MattingEditActivity;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;->this$0:Lcom/kwai/videoeditor/matting/MattingEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->W0(Lcom/kwai/videoeditor/matting/MattingEditActivity;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;->this$0:Lcom/kwai/videoeditor/matting/MattingEditActivity;

    sget v2, Lcom/kwai/videoeditor/R$id;->activity_root_view:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;->this$0:Lcom/kwai/videoeditor/matting/MattingEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->W0(Lcom/kwai/videoeditor/matting/MattingEditActivity;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    if-eqz v0, :cond_3

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;->this$0:Lcom/kwai/videoeditor/matting/MattingEditActivity;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
