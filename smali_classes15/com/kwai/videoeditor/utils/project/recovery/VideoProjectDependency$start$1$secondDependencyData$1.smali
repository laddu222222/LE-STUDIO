.class public final Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.recovery.VideoProjectDependency$start$1$secondDependencyData$1"
    f = "VideoProjectDependency.kt"
    i = {}
    l = {
        0xc9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$flow:Lii7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic $dependencyDataProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic $videoProjectParseResult:Luqp;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lii7;Lkotlin/jvm/internal/Ref$DoubleRef;Luqp;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            ">;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Luqp;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->$dependencyDataProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->$$this$flow:Lii7;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->$videoProjectParseResult:Luqp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->$dependencyDataProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->$$this$flow:Lii7;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->$videoProjectParseResult:Luqp;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lii7;Lkotlin/jvm/internal/Ref$DoubleRef;Luqp;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->invoke(Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->$dependencyDataProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->e()D

    move-result-wide v3

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->$$this$flow:Lii7;

    new-instance v1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v4, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v5, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->$dependencyDataProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v7, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->$videoProjectParseResult:Luqp;

    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_SECOND_CALCULATOR:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency$start$1$secondDependencyData$1;->label:I

    invoke-interface {p1, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
