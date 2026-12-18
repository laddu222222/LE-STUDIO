.class public final synthetic Lnh0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/aivideo/process/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;ILcom/kwai/videoeditor/models/project/aivideo/process/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh0;->a:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    iput p2, p0, Lnh0;->b:I

    iput-object p3, p0, Lnh0;->c:Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lnh0;->a:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    iget v1, p0, Lnh0;->b:I

    iget-object v2, p0, Lnh0;->c:Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->b(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;ILcom/kwai/videoeditor/models/project/aivideo/process/a;D)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
