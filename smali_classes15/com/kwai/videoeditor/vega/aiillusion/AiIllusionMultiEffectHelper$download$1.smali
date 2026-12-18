.class public final Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$download$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;->q(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$download$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$download$1;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$download$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$download$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;->v()Lra0;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$download$1;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getEffectType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lra0;->a(Ljava/lang/String;D)V

    return-void
.end method
