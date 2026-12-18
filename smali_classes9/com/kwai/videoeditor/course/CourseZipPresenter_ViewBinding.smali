.class public final Lcom/kwai/videoeditor/course/CourseZipPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/course/CourseZipPresenter;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/course/CourseZipPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v1, 0x7f0a1438

    const-string v2, "field \'exportingPreviewIv\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseZipPresenter;->exportingPreviewIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-class v0, Lcom/github/mmin18/widget/RealtimeBlurView;

    const v1, 0x7f0a02c4

    const-string v2, "field \'blurView\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mmin18/widget/RealtimeBlurView;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseZipPresenter;->blurView:Lcom/github/mmin18/widget/RealtimeBlurView;

    const-class v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a02c5

    const-string v2, "field \'blurViewLayout\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseZipPresenter;->blurViewLayout:Landroid/view/ViewGroup;

    const-class v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a02c6

    const-string v2, "field \'blurViewInnerLayout\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseZipPresenter;->blurViewInnerLayout:Landroid/view/ViewGroup;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a146a

    const-string v2, "field \'progressNumTextView\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseZipPresenter;->progressNumTextView:Landroid/widget/TextView;

    const v0, 0x7f0a05d6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseZipPresenter;->zipLayout:Landroid/view/View;

    const v0, 0x7f0a05d7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseZipPresenter;->infoEditLayout:Landroid/view/View;

    const v0, 0x7f0a1e93

    const-string v1, "method \'cancelUpload\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/course/CourseZipPresenter_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/course/CourseZipPresenter_ViewBinding$a;-><init>(Lcom/kwai/videoeditor/course/CourseZipPresenter_ViewBinding;Lcom/kwai/videoeditor/course/CourseZipPresenter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseZipPresenter;->exportingPreviewIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseZipPresenter;->blurView:Lcom/github/mmin18/widget/RealtimeBlurView;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseZipPresenter;->blurViewLayout:Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseZipPresenter;->blurViewInnerLayout:Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseZipPresenter;->progressNumTextView:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseZipPresenter;->zipLayout:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseZipPresenter;->infoEditLayout:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter_ViewBinding;->c:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
