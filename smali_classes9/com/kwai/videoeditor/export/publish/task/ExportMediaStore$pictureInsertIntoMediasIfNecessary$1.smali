.class public final Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->l(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.kwai.videoeditor.export.publish.task.ExportMediaStore$pictureInsertIntoMediasIfNecessary$1"
    f = "ExportMediaStore.kt"
    i = {}
    l = {
        0x87
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dstPath:Ljava/lang/String;

.field public final synthetic $onFailed:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onFinish:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $srcPath:Ljava/lang/String;

.field public final synthetic $videoProjectIndex:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$onFinish:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$dstPath:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$videoProjectIndex:I

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$onFailed:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$srcPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v7, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$onFinish:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$dstPath:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$videoProjectIndex:I

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$onFailed:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$srcPath:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Ljava/lang/String;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Li44;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1$result$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$srcPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$dstPath:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v1, v7}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1$result$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a$b;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$onFinish:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$dstPath:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$videoProjectIndex:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a$a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$pictureInsertIntoMediasIfNecessary$1;->$onFailed:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a$a;->a()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
