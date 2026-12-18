.class public final synthetic Llri;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;

.field public final synthetic c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llri;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;

    iput-object p2, p0, Llri;->b:Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;

    iput-object p3, p0, Llri;->c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, Llri;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;

    iget-object v1, p0, Llri;->b:Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;

    iget-object v2, p0, Llri;->c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;->H(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$TxtVH;Lcom/kwai/videoeditor/textToVideo/widget/CursorWatchEditText;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter;Landroid/view/View;Z)V

    return-void
.end method
