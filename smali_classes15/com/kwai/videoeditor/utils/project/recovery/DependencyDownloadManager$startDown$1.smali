.class public final Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLjava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
        "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.recovery.DependencyDownloadManager$startDown$1"
    f = "DependencyDownloadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $info:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;->$info:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;->$info:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-direct {v0, v1, p3}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    check-cast p2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;->invoke(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->ERROR:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    move-result-object v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    move-result-object v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->DOWNLOADING:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    :cond_2
    :goto_0
    move-object v4, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c()D

    move-result-wide v1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c()D

    move-result-wide v7

    mul-double/2addr v7, v5

    add-double v5, v1, v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "combine, state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", progress = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", first = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", second = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Recovery ::: DependencyDownloadManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startDown$1;->$info:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
