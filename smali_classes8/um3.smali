.class public final synthetic Lum3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/CommonAITask;

.field public final synthetic b:Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum3;->a:Lcom/kwai/videoeditor/ai/CommonAITask;

    iput-object p2, p0, Lum3;->b:Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lum3;->a:Lcom/kwai/videoeditor/ai/CommonAITask;

    iget-object v1, p0, Lum3;->b:Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ai/CommonAITask;->k(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
