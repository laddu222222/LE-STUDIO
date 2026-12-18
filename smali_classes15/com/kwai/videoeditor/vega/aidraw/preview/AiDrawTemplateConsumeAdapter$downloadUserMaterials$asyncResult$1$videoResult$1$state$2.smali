.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.preview.AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2"
    f = "AiDrawTemplateConsumeAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2;->L$0:Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2;->invoke(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1$state$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;->b()Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;->Success:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;->b()Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;->Error:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;->b()Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;->Cancel:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
