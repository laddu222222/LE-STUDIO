.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;Landroid/view/View;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->b:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;

    const v0, 0x7f0a1401

    const-string v1, "field \'previewPlayer\' and method \'onPreviewClick\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const-string v3, "field \'previewPlayer\'"

    invoke-static {v1, v0, v3, v2}, Ll2p;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v0, p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->previewPlayer:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding$a;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1392

    const-string v1, "field \'playButton\' and method \'onPreviewClick\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'playButton\'"

    invoke-static {v1, v0, v3, v2}, Ll2p;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->playButton:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding$b;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a0619

    const-string v2, "field \'mTimeTExt\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->mTimeTExt:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a0787

    const-string v2, "field \'mTimeDuration\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->mTimeDuration:Landroid/widget/TextView;

    const-class v0, Landroid/widget/SeekBar;

    const v1, 0x7f0a142c

    const-string v2, "field \'mSeerBar\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->mSeerBar:Landroid/widget/SeekBar;

    const v0, 0x7f0a172b

    const-string v1, "field \'selectedButton\' and method \'onSelectedClick\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'selectedButton\'"

    invoke-static {v1, v0, v3, v2}, Ll2p;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->selectedButton:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->e:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding$c;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding$c;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0876

    const-string v1, "method \'onExitClick\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->f:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding$d;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding$d;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->b:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->b:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->previewPlayer:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->playButton:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->mTimeTExt:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->mTimeDuration:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->mSeerBar:Landroid/widget/SeekBar;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->selectedButton:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity_ViewBinding;->f:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
