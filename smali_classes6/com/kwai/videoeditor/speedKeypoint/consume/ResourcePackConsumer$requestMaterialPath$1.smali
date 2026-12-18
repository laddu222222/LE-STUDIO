.class public final Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;->e(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.speedKeypoint.consume.ResourcePackConsumer"
    f = "ResourcePackConsumer.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x77
    }
    m = "requestMaterialPath-0E7RQCE"
    n = {
        "materialInfo",
        "videoProject"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->this$0:Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->label:I

    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->this$0:Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;->b(Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
