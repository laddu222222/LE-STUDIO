.class public final Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Landroid/view/View;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->b:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    const v0, 0x7f0a0f63

    const-string v1, "field \'mExitIv\' and method \'onExitClick\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'mExitIv\'"

    invoke-static {v1, v0, v3, v2}, Ll2p;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mExitIv:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding$a;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0f66

    const-string v1, "field \'mMoreIv\' and method \'onMoreClick\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'mMoreIv\'"

    invoke-static {v1, v0, v3, v2}, Ll2p;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mMoreIv:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding$b;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0f5e

    const-string v1, "field \'mPreviewPlay\' and method \'onPreviewClick\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const-string v3, "field \'mPreviewPlay\'"

    invoke-static {v1, v0, v3, v2}, Ll2p;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mPreviewPlay:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->e:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding$c;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding$c;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0f60

    const-string v1, "field \'mPlayImage\' and method \'onPreviewClick\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'mPlayImage\'"

    invoke-static {v1, v0, v3, v2}, Ll2p;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mPlayImage:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->f:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding$d;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding$d;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a0619

    const-string v2, "field \'mTimeTExt\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mTimeTExt:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a0787

    const-string v2, "field \'mTimeDuration\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mTimeDuration:Landroid/widget/TextView;

    const-class v0, Landroid/widget/SeekBar;

    const v1, 0x7f0a142c

    const-string v2, "field \'mSeerBar\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mSeerBar:Landroid/widget/SeekBar;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0a0d10

    const-string v2, "field \'mViewShareKwai\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mViewShareKwai:Landroid/widget/ImageView;

    const v0, 0x7f0a1dd9

    const-string v1, "field \'textShareKwai\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->textShareKwai:Landroid/view/View;

    const-class v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    const v1, 0x7f0a0da7

    const-string v2, "field \'kwaiCoverbg\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->kwaiCoverbg:Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    const v0, 0x7f0a0f5f

    const-string v1, "field \'viewSeekBarParent\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->viewSeekBarParent:Landroid/view/View;

    const v0, 0x7f0a0f64

    const-string v1, "field \'previewExitBar\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->previewExitBar:Landroid/view/View;

    const v0, 0x7f0a0f65

    const-string v1, "field \'previewPraent\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->previewPraent:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->b:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->b:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mExitIv:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mMoreIv:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mPreviewPlay:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mPlayImage:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mTimeTExt:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mTimeDuration:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mSeerBar:Landroid/widget/SeekBar;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mViewShareKwai:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->textShareKwai:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->kwaiCoverbg:Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->viewSeekBarParent:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->previewExitBar:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->previewPraent:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity_ViewBinding;->f:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
