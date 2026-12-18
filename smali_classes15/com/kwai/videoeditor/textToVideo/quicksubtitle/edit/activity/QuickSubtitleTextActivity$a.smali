.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity$a;
.super Lp2q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity;->b1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity;

    invoke-direct {p0}, Lp2q;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity;->W0(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopActiveDialog()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity;->W0(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopActiveDialog()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->j()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
