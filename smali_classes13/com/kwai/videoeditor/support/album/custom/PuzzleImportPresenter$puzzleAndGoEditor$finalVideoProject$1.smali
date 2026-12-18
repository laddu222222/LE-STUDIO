.class public final Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->e4(Ljava/util/List;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.support.album.custom.PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1"
    f = "PuzzleImportPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x82
    }
    m = "invokeSuspend"
    n = {
        "videoProject"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $model:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

.field public final synthetic $thumbnailPath:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;->$model:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;->$thumbnailPath:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;->$model:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;->$thumbnailPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;-><init>(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ly0e;

    sget-object v4, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_IMAGE:Lcom/kwai/videoeditor/models/project/MediaType;

    invoke-static {}, Lm56;->k()Ljava/lang/String;

    move-result-object v5

    const-string v1, "getDefaultBackBgPath(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    new-instance v1, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v9, 0x14

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Ly0e;-><init>(Lcom/kwai/videoeditor/models/project/MediaType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v1, v2, [Ly0e;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/r6;->q(Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;->$model:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;->$thumbnailPath:Ljava/lang/String;

    invoke-direct {v3, p1, v4, v5, v6}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Ljava/lang/String;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1
.end method
