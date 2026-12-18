.class public Ly5n$d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5n;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;


# direct methods
.method public constructor <init>(Ly5n;Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;)V
    .locals 0

    iput-object p2, p0, Ly5n$d;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1

    iget-object v0, p0, Ly5n$d;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;->d1()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly5n$d;->a()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    return-object v0
.end method
