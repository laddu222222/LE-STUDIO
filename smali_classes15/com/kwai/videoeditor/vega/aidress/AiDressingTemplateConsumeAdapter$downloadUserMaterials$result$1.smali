.class public final Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->q(Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.vega.aidress.AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1"
    f = "AiDressingTemplateConsumeAdapter.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;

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

    new-instance v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;-><init>(Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    sget-object v1, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;->a:Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->B(Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->S()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->B(Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->Q()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->B(Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->P()Ljava/util/ArrayList;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3, v4, v13}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1$1;-><init>(Li44;Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;Lg24;)V

    invoke-static {v1, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1$2;

    invoke-direct {v1, v5}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1$2;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
