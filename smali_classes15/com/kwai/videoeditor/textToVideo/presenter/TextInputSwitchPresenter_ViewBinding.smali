.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_library:I

    const-string v1, "field \'textLibrary\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->textLibrary:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->extract_btn_container:I

    const-string v1, "field \'extractBtnContainer\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->extractBtnContainer:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->switch_button_container:I

    const-class v1, Landroid/view/ViewGroup;

    const-string v2, "field \'switchButtonContainer\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->switchButtonContainer:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->switch_button_text:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'switchButtonText\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->switchButtonText:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->switch_button_icon:I

    const-class v1, Landroid/widget/ImageView;

    const-string v2, "field \'switchButtonIcon\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->switchButtonIcon:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->edit_text:I

    const-class v1, Landroid/widget/EditText;

    const-string v2, "field \'editText\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->editText:Landroid/widget/EditText;

    sget v0, Lcom/kwai/videoeditor/R$id;->activity_root_view:I

    const-class v1, Landroid/widget/LinearLayout;

    const-string v2, "field \'rootViewContainer\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->rootViewContainer:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->edit_text_btn_layout:I

    const-class v1, Landroid/view/ViewGroup;

    const-string v2, "field \'editTextBtnLayout\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->editTextBtnLayout:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->textLibrary:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->extractBtnContainer:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->switchButtonContainer:Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->switchButtonText:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->switchButtonIcon:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->editText:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->rootViewContainer:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->editTextBtnLayout:Landroid/view/ViewGroup;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
