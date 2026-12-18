.class public Lf23$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf23;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/utils/AECompiler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;


# direct methods
.method public constructor <init>(Lf23;Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;)V
    .locals 0

    iput-object p2, p0, Lf23$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1

    iget-object v0, p0, Lf23$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;->r:Lcom/kwai/videoeditor/utils/AECompiler;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1

    iget-object v0, p0, Lf23$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;->r:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lf23$b;->a()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {p0, p1}, Lf23$b;->b(Lcom/kwai/videoeditor/utils/AECompiler;)V

    return-void
.end method
