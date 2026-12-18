.class public final synthetic Lrri;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAnimPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAnimPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrri;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAnimPresenter;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    iget-object v0, p0, Lrri;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAnimPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAnimPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAnimPresenter;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
