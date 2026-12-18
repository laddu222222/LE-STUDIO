.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->B0(Landroid/content/Context;)V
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
    c = "com.kwai.videoeditor.vega.aidraw.preview.AiDrawPreviewViewModel$redrawEffect$1"
    f = "AiDrawPreviewViewModel.kt"
    i = {}
    l = {
        0x92
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;Landroid/content/Context;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;",
            "Landroid/content/Context;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;Landroid/content/Context;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->l0()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->Y()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v1, v3

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->P(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;I)V

    sget-object v3, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->$context:Landroid/content/Context;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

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
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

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
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->Y()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->l0()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->j0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;Lg24;)V

    invoke-static {p1, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel$redrawEffect$1;->label:I

    invoke-static {p1, p0}, Lli7;->l(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
