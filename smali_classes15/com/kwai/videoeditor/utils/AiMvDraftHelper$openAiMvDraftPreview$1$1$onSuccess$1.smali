.class public final Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1;->e(Z)V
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
    c = "com.kwai.videoeditor.utils.AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1"
    f = "AiMvDraftHelper.kt"
    i = {}
    l = {
        0x56
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/app/Activity;

.field public final synthetic $fileUrlArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $taskId:Ljava/lang/Integer;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Integer;Ljava/util/ArrayList;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$context:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$taskId:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$fileUrlArray:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$context:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$taskId:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$fileUrlArray:Ljava/util/ArrayList;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Integer;Ljava/util/ArrayList;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->label:I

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

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1$boxMvDraft$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$taskId:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1$boxMvDraft$1;-><init>(Ljava/lang/Integer;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper;->a:Lcom/kwai/videoeditor/utils/AiMvDraftHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$context:Landroid/app/Activity;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v0, v1, p1, v2}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper;->b(Lcom/kwai/videoeditor/utils/AiMvDraftHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/utils/AiMvDraftHelper;->a:Lcom/kwai/videoeditor/utils/AiMvDraftHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$context:Landroid/app/Activity;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$taskId:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;->$fileUrlArray:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper;->a(Lcom/kwai/videoeditor/utils/AiMvDraftHelper;Landroidx/appcompat/app/AppCompatActivity;ILcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
