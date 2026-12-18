.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->C0(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.preview.AiDrawPreviewViewModel$redrawEffectV2$1"
    f = "AiDrawPreviewViewModel.kt"
    i = {}
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawPreviewViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawPreviewViewModel.kt\ncom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,252:1\n49#2:253\n51#2:257\n46#3:254\n51#3:256\n105#4:255\n*S KotlinDebug\n*F\n+ 1 AiDrawPreviewViewModel.kt\ncom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1\n*L\n152#1:253\n152#1:257\n152#1:254\n152#1:256\n152#1:255\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $effectType:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->$effectType:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->$effectType:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->$context:Landroid/content/Context;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->T()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p1

    const-string v1, ""

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, p1

    goto :goto_1

    :cond_3
    :goto_0
    move-object v5, v1

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->V()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p1

    goto :goto_3

    :cond_5
    :goto_2
    move-object v6, v1

    :goto_3
    iget-object v7, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->$effectType:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->j0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lhi7;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->$effectType:Ljava/lang/String;

    new-instance v3, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v3, p1, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1;-><init>(Lhi7;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    const/4 v4, 0x0

    invoke-direct {p1, v1, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;Lg24;)V

    invoke-static {v3, p1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1;->label:I

    invoke-static {p1, p0}, Lli7;->l(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
