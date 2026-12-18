.class public final synthetic Lrf0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/f;

.field public final synthetic b:Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf0;->a:Lcom/kwai/videoeditor/ai/f;

    iput-object p2, p0, Lrf0;->b:Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrf0;->a:Lcom/kwai/videoeditor/ai/f;

    iget-object v1, p0, Lrf0;->b:Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ai/b;->l(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
