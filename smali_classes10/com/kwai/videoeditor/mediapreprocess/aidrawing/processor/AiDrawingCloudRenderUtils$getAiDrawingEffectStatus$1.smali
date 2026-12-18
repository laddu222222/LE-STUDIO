.class public final Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils$getAiDrawingEffectStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->j(Landroid/content/Context;Ljava/util/List;Lz80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatusResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawingCloudRenderUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawingCloudRenderUtils.kt\ncom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils$getAiDrawingEffectStatus$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,78:1\n1557#2:79\n1628#2,3:80\n*S KotlinDebug\n*F\n+ 1 AiDrawingCloudRenderUtils.kt\ncom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils$getAiDrawingEffectStatus$1\n*L\n61#1:79\n61#1:80,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lz80;


# direct methods
.method public constructor <init>(Lz80;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils$getAiDrawingEffectStatus$1;->$listener:Lz80;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatusResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils$getAiDrawingEffectStatus$1;->invoke(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatusResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatusResponse;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatusResponse;->isSuccessFull()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAiDrawingEffectStatus error: result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatusResponse;->getResult()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils$getAiDrawingEffectStatus$1;->$listener:Lz80;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatusResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Lz80;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAiDrawingEffectStatus SUCCESS rendIds:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatusResponse;->getData()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getRenderId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils$getAiDrawingEffectStatus$1;->$listener:Lz80;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatusResponse;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lz80;->a(Ljava/util/List;)V

    return-void
.end method
