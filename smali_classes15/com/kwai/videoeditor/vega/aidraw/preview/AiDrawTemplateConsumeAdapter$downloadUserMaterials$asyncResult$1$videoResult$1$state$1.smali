.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.preview.AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1"
    f = "AiDrawTemplateConsumeAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$async:Li44;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;


# direct methods
.method public constructor <init>(Li44;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;->$$this$async:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;->$$this$async:Li44;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;-><init>(Li44;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;->invoke(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;->b()Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u89c6\u9891\u751f\u6210\u4e2d\uff0c "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;->a()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiPlayTemplateConsumeAdapter"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/models/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;->$$this$async:Li44;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    const/4 v1, 0x0

    invoke-direct {v6, v0, p1, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$1$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
