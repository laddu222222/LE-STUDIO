.class public final synthetic Lvsi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsi;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvsi;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;->e(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleRecordHelper;)V

    return-void
.end method
