.class public final Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;->C4()V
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
    c = "com.kwai.videoeditor.pictureeditor.encode.presenter.PictureTemplateTagPresenter$initTags$1"
    f = "PictureTemplateTagPresenter.kt"
    i = {}
    l = {
        0xac
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic $taskTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;Ljava/util/List;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->$taskTags:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->$taskId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->$taskTags:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->$taskId:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;Ljava/util/List;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->$taskTags:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->$taskId:Ljava/lang/String;

    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-wide/16 v4, 0x1388

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1$1$res$1;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1$1$res$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->label:I

    invoke-static {v4, v5, v6, p0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v3

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTaskResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTaskResult;->getResult()I

    move-result v3

    if-ne v3, v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTaskResult;->getTask()Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTask;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTaskResult;->getTask()Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTask;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTask;->getEffective()Z

    move-result p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;->d4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;Ljava/util/List;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->$taskTags:Ljava/util/List;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;->h4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;->d4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;Ljava/util/List;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$initTags$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;->n4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
