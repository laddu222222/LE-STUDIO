.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->q(Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.preview.AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1"
    f = "AiDrawTemplateConsumeAdapter.kt"
    i = {}
    l = {
        0xf9,
        0x101
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->B(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->A(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->D0(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->c0()Lv8f;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-direct {v2, p1, v5, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;-><init>(Li44;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;Lg24;)V

    invoke-static {v1, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$2;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$2;-><init>(Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    goto :goto_2

    :cond_4
    sget-object v5, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->A(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->U()Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;->getDrawingPic()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->V()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->Y()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->l0()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->D(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->j0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$3;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-direct {v3, p1, v5, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$3;-><init>(Li44;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;Lg24;)V

    invoke-static {v1, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$4;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$4;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    :goto_2
    return-object p1
.end method
