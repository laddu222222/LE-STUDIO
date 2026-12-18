.class public final Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;->e(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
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
    c = "com.kwai.videoeditor.draftManagerModule.DependencyCalculator$calculateDependency$1"
    f = "DependencyCalculator.kt"
    i = {
        0x0
    }
    l = {
        0x85,
        0x91
    }
    m = "invokeSuspend"
    n = {
        "draftMaterialInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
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

.field public final synthetic $externalDraftMaterialInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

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

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $progress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $rootDir:Ljava/lang/String;

.field public final synthetic $sourceType:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;",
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
            "Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$rootDir:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p4, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$externalDraftMaterialInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$sourceType:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$templateId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$progress:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->this$0:Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$ignoreCheck:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$errorBlock:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 13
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

    new-instance p1, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$rootDir:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$externalDraftMaterialInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v5, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$sourceType:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$templateId:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$progress:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->this$0:Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

    iget-boolean v9, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$ignoreCheck:Z

    iget-object v10, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$errorBlock:Lkotlin/jvm/functions/Function3;

    move-object v0, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$rootDir:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p1, v1, v5, v6}, Lcom/kwai/videoeditor/draftManagerModule/c;->J(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v1

    iget-object v5, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$externalDraftMaterialInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-virtual {p1, v5, v1}, Lcom/kwai/videoeditor/draftManagerModule/c;->C(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$progress:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v6, v2}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->label:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    move-object v6, v1

    iget-object p1, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$sourceType:Ljava/lang/String;

    const-string v1, "template"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$templateId:Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, ""

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :cond_5
    :goto_1
    move-object v8, p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;

    iget-object v5, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->this$0:Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

    iget-object v7, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$sourceType:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$ignoreCheck:Z

    iget-object v10, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->$errorBlock:Lkotlin/jvm/functions/Function3;

    const/4 v12, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1$2;-><init>(Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lg24;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator$calculateDependency$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
