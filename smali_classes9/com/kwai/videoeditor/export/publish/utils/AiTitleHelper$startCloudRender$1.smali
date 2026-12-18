.class public final Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->h(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.export.publish.utils.AiTitleHelper$startCloudRender$1"
    f = "AiTitleHelper.kt"
    i = {}
    l = {
        0x2b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $inputPath:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->$inputPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->$inputPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->e()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->$inputPath:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->c(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    new-array v3, v2, [Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v3}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->a(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;Ljava/util/List;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    invoke-direct {v3, p1, v4}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;-><init>(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V

    iput v2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->label:I

    invoke-interface {v1, v3, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
