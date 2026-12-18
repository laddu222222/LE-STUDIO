.class public final Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$c;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->u(Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$c;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$c;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$j;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->f(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$j;-><init>(FZZ)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->c(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->e(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln9k$a;->a(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->c(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public h(FZ)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$c;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    new-instance v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$j;-><init>(FZZ)V

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->c(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V

    return-void
.end method

.method public q()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$c;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$j;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->f(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$j;-><init>(FZZ)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->c(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V

    return-void
.end method
