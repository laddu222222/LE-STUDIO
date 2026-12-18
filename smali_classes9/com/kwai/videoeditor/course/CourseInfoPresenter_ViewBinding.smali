.class public final Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/course/CourseInfoPresenter;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/course/CourseInfoPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/course/CourseInfoPresenter;

    const v0, 0x7f0a05d7

    const-string v1, "field \'courseInfoEdit\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->courseInfoEdit:Landroid/view/View;

    const-class v0, Landroid/widget/EditText;

    const v1, 0x7f0a11ff

    const-string v2, "field \'nameEdit\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->nameEdit:Landroid/widget/EditText;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a1201

    const-string v2, "field \'nameLengthTv\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->nameLengthTv:Landroid/widget/TextView;

    const-class v0, Landroid/widget/EditText;

    const v1, 0x7f0a06bb

    const-string v2, "field \'desEdit\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->desEdit:Landroid/widget/EditText;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a06bc

    const-string v2, "field \'desLengthTv\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->desLengthTv:Landroid/widget/TextView;

    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v1, 0x7f0a05ee

    const-string v2, "field \'coverIv\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->coverIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v0, 0x7f0a05e4

    const-string v1, "field \'coverDefaultView\' and method \'addPreviewImage\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->coverDefaultView:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->c:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding$a;-><init>(Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;Lcom/kwai/videoeditor/course/CourseInfoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const v1, 0x7f0a07ae

    const-string v2, "field \'editPlayerView\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->editPlayerView:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const v0, 0x7f0a05d6

    const-string v1, "field \'zipLayout\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->zipLayout:Landroid/view/View;

    const v0, 0x7f0a0cc9

    const-string v1, "method \'finish\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->d:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding$b;-><init>(Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;Lcom/kwai/videoeditor/course/CourseInfoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a170d

    const-string v1, "method \'addPreviewImage\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->e:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding$c;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding$c;-><init>(Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;Lcom/kwai/videoeditor/course/CourseInfoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1d1c

    const-string v1, "method \'export\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->f:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding$d;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding$d;-><init>(Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;Lcom/kwai/videoeditor/course/CourseInfoPresenter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/course/CourseInfoPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/course/CourseInfoPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->courseInfoEdit:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->nameEdit:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->nameLengthTv:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->desEdit:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->desLengthTv:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->coverIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->coverDefaultView:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->editPlayerView:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->zipLayout:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter_ViewBinding;->f:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
