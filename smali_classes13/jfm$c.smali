.class public Ljfm$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljfm;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryActivity;


# direct methods
.method public constructor <init>(Ljfm;Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryActivity;)V
    .locals 0

    iput-object p2, p0, Ljfm$c;->a:Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;
    .locals 1

    iget-object v0, p0, Ljfm$c;->a:Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryActivity;->r:Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;)V
    .locals 1

    iget-object v0, p0, Ljfm$c;->a:Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryActivity;->r:Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljfm$c;->a()Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;

    invoke-virtual {p0, p1}, Ljfm$c;->b(Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;)V

    return-void
.end method
