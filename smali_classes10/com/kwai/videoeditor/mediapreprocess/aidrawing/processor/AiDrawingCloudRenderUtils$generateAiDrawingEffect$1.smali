.class public final Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils$generateAiDrawingEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->g(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingEffectRequest;La08;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:La08;


# direct methods
.method public constructor <init>(La08;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils$generateAiDrawingEffect$1;->$listener:La08;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils$generateAiDrawingEffect$1;->invoke(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponse;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponse;->isSuccessFull()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateAiDrawingEffect error: result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponse;->getResult()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils$generateAiDrawingEffect$1;->$listener:La08;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, La08;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "generateAiDrawingEffect SUCCESS"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils$generateAiDrawingEffect$1;->$listener:La08;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponse;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, La08;->a(Ljava/util/List;)V

    return-void
.end method
