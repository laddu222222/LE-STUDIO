.class public final synthetic Lnsm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel;Landroid/widget/TextView;Landroid/content/Context;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsm;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel;

    iput-object p2, p0, Lnsm;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lnsm;->c:Landroid/content/Context;

    iput-object p4, p0, Lnsm;->d:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnsm;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel;

    iget-object v1, p0, Lnsm;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lnsm;->c:Landroid/content/Context;

    iget-object v3, p0, Lnsm;->d:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel;->f(Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel;Landroid/widget/TextView;Landroid/content/Context;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V

    return-void
.end method
