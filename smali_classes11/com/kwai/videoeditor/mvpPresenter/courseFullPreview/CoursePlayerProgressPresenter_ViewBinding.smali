.class public final Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a13aa

    const-string v2, "field \'progressTextView\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->progressTextView:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a13a8

    const-string v2, "field \'progressForSeekTextView\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->progressForSeekTextView:Landroid/widget/TextView;

    const-class v0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    const v1, 0x7f0a1f26

    const-string v2, "field \'progressSeekBar\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->progressSeekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->progressTextView:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->progressForSeekTextView:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->progressSeekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
