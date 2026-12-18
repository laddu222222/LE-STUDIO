.class public final Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.draftManagerModule.DependencyCalculator$calculateDependency$1$2"
    f = "DependencyCalculator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $draftMaterialInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

.field public final synthetic $errorBlock:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $finishBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ignoreCheck:Z

.field public final synthetic $sourceId:Ljava/lang/String;

.field public final synthetic $sourceType:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->this$0:Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$draftMaterialInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$sourceType:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$sourceId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$ignoreCheck:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$finishBlock:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$errorBlock:Lkotlin/jvm/functions/Function3;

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

    new-instance p1, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->this$0:Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$draftMaterialInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$sourceType:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$sourceId:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$ignoreCheck:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$finishBlock:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$errorBlock:Lkotlin/jvm/functions/Function3;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;-><init>(Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->this$0:Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$draftMaterialInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$sourceType:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$sourceId:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$ignoreCheck:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$finishBlock:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;->$errorBlock:Lkotlin/jvm/functions/Function3;

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;->m(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
