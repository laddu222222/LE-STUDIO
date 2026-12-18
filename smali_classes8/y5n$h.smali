.class public Ly5n$h;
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
        "Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;


# direct methods
.method public constructor <init>(Ly5n;Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;)V
    .locals 0

    iput-object p2, p0, Ly5n$h;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;
    .locals 1

    iget-object v0, p0, Ly5n$h;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;->w:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V
    .locals 1

    iget-object v0, p0, Ly5n$h;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;->w:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly5n$h;->a()Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-virtual {p0, p1}, Ly5n$h;->b(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V

    return-void
.end method
