.class public Ly5n$i;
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
        "Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;


# direct methods
.method public constructor <init>(Ly5n;Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;)V
    .locals 0

    iput-object p2, p0, Ly5n$i;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;
    .locals 1

    iget-object v0, p0, Ly5n$i;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly5n$i;->a()Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;

    move-result-object v0

    return-object v0
.end method
