.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Landroid/view/View;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x7f0a1889

    const-string v2, "field \'viewPager\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0a1c68

    const-string v1, "field \'replayBtnView\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->replayBtnView:Landroid/view/View;

    const-class v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a055b

    const-string v2, "field \'commercialBtn\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->commercialBtn:Landroid/view/ViewGroup;

    const-class v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    const v1, 0x7f0a1888

    const-string v2, "field \'tabLayout\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->tabLayout:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    const v0, 0x7f0a1c6c

    const-string v1, "field \'ttsStartBtn\' and method \'clickStartComposeButton\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/widget/DrawableButton;

    const-string v3, "field \'ttsStartBtn\'"

    invoke-static {v1, v0, v3, v2}, Ll2p;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/DrawableButton;

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->ttsStartBtn:Lcom/kwai/videoeditor/widget/DrawableButton;

    iput-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding$a;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding;Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1c5e

    const-string v1, "field \'ttsCancelBtn\' and method \'clickCancelButton\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->ttsCancelBtn:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding;->d:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding$b;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding;Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a02ed

    const-string v1, "field \'startBtnLayout\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->startBtnLayout:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->replayBtnView:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->commercialBtn:Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->tabLayout:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->ttsStartBtn:Lcom/kwai/videoeditor/widget/DrawableButton;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->ttsCancelBtn:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->startBtnLayout:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2_ViewBinding;->d:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
