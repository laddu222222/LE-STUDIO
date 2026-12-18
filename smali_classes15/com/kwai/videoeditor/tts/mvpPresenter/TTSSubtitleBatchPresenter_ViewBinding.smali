.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitle_dialog_title:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'dialogTitle\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->dialogTitle:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitle_select_all:I

    const-string v1, "field \'selectAllBtn\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->selectAllBtn:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitle_select_recognize:I

    const-string v1, "field \'selectRecognizeBtn\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->selectRecognizeBtn:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitle_select_normal:I

    const-string v1, "field \'selectNormalBtn\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->selectNormalBtn:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitle_list_recycler_view:I

    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "field \'recyclerView\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->bilingual_setting_control:I

    const-class v1, Landroid/widget/LinearLayout;

    const-string v2, "field \'bilingualSettingLayout\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->bilingualSettingLayout:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->bilingual_only_origin:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'originBtn\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->originBtn:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->bilingual_only_translate:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'translateBtn\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->translateBtn:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->bilingual_origin_and_translate:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'originAndTranslateBtn\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->originAndTranslateBtn:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitle_batch_cancel:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'dialogCancel\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->dialogCancel:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitle_batch_confirm:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'dialogConfirm\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->dialogConfirm:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->dialogTitle:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->selectAllBtn:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->selectRecognizeBtn:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->selectNormalBtn:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->bilingualSettingLayout:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->originBtn:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->translateBtn:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->originAndTranslateBtn:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->dialogCancel:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->dialogConfirm:Landroid/widget/TextView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
