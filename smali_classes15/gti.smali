.class public final synthetic Lgti;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;

.field public final synthetic b:Lw9k;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;Lw9k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgti;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;

    iput-object p2, p0, Lgti;->b:Lw9k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lgti;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;

    iget-object v1, p0, Lgti;->b:Lw9k;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->l(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;Lw9k;Landroid/view/View;)V

    return-void
.end method
