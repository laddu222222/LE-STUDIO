.class public final Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->C1(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.vega.slideplay.TemplateShareDialog$doSaveToLocal$1$job$1"
    f = "TemplateShareDialog.kt"
    i = {}
    l = {
        0x1c3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $localFilePath:Ljava/lang/String;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic $videoUrl:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$videoUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$localFilePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$callBack:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$videoUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$localFilePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$callBack:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->label:I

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

    sget-object p1, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$videoUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$localFilePath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->s1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v1, v3, v4, v5}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->t(Landroidx/core/app/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$localFilePath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->$callBack:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1$a;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;->label:I

    invoke-interface {p1, v1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
