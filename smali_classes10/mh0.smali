.class public final synthetic Lmh0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh0;->a:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmh0;->a:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->a(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
