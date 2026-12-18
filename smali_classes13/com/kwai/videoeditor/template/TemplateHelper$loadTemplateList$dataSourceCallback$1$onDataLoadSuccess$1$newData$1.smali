.class public final Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.template.TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1"
    f = "TemplateHelper.kt"
    i = {}
    l = {
        0x4ed
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->$data:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->$data:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;-><init>(Ljava/util/List;Lg24;)V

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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->label:I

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

    sget-object p1, Lcom/kwai/videoeditor/template/TemplateHelper;->i:Lcom/kwai/videoeditor/template/TemplateHelper$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->$data:Ljava/util/List;

    iput v2, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/template/TemplateHelper$Companion;->a(Lcom/kwai/videoeditor/template/TemplateHelper$Companion;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
