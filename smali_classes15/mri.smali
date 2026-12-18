.class public final synthetic Lmri;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmri;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;

    iput-object p2, p0, Lmri;->b:Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lmri;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;

    iget-object v1, p0, Lmri;->b:Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->G(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
