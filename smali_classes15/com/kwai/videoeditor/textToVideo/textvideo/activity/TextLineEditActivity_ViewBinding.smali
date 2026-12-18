.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity_ViewBinding;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_root:I

    const-class v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "field \'rootView\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_edit_back_btn:I

    const-class v1, Landroid/widget/ImageView;

    const-string v2, "field \'backBtn\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->backBtn:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_edit_save_btn:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'saveBtn\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->saveBtn:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_edit_add_btn:I

    const-class v1, Landroid/widget/ImageView;

    const-string v2, "field \'addWordBtn\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->addWordBtn:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_edit_text:I

    const-class v1, Landroid/widget/EditText;

    const-string v2, "field \'editText\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->editText:Landroid/widget/EditText;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_edit_recycler_view:I

    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "field \'recyclerView\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_edit_center_line:I

    const-string v1, "field \'centerLine\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->centerLine:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->backBtn:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->saveBtn:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->addWordBtn:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->editText:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->centerLine:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
