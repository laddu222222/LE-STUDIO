.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 AiDrawPreviewViewModel.kt\ncom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1\n*L\n1#1,49:1\n50#2:50\n153#3:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lii7;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v6, p1

    check-cast v6, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2;->b:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x4ff

    const/16 v20, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v20}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->b(Lcom/kwai/videoeditor/vega/aidraw/preview/a;DLcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    move-result-object v4

    iput v5, v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffectV2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v4, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
