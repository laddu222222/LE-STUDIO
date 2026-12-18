.class public final Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.vega.draft.TemplateDraftHelper$fetchTemplateDataFromRepo$3$2"
    f = "TemplateDraftHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $localTemplate:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;->$localTemplate:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;->$localTemplate:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;-><init>(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;->$localTemplate:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->e(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
