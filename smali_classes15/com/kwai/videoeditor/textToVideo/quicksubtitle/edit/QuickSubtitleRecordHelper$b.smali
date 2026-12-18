.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->J(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$postDelayed$runnable$1\n+ 2 QuickSubtitleRecordDialog.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper\n*L\n1#1,411:1\n213#2,3:412\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->H()Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleRecordBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleRecordBinding;->l:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper$b;->b:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->t(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->H()Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleRecordBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/databinding/DialogQuickSubtitleRecordBinding;->l:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->q(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;IZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
