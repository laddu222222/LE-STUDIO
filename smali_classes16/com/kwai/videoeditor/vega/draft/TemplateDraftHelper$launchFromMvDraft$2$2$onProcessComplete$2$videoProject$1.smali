.class public final Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.draft.TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1"
    f = "TemplateDraftHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $mvConvertor:Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $originProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/e;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->$mvConvertor:Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->$originProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->$mvConvertor:Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->$originProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;-><init>(Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V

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
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->$mvConvertor:Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->$originProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/e;->b()Lewg;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor$DefaultImpls;->merge$default(Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
