.class public final Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->F0(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;)V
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
    c = "com.kwai.videoeditor.vega.draft.TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2"
    f = "TemplateDraftHelper.kt"
    i = {}
    l = {
        0x188
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $index:I

.field public final synthetic $isSelected:Z

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Landroidx/appcompat/app/AppCompatActivity;ZILcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/e;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "ZI",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$isSelected:Z

    iput p4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$index:I

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$isSelected:Z

    iget v4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$index:I

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Landroidx/appcompat/app/AppCompatActivity;ZILcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/e;->e()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    sget-object p1, Lnaf;->a:Lnaf;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lnaf;->b(Lnaf;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    move-result-object v4

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2$videoProject$1;-><init>(Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    sget-object p1, Lmt8;->a:Lmt8$a;

    invoke-virtual {p1}, Lmt8$a;->a()Lmt8;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$isSelected:Z

    iget v4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$index:I

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/e;->b()Lewg;

    move-result-object v7

    invoke-interface/range {v0 .. v7}, Lmt8;->openDraftPreviewActivity(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;ZILcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
