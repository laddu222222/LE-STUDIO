.class public final Lcom/kwai/krn/module/KrnCourseProjectModule$open$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnCourseProjectModule;->open(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $courseId:Ljava/lang/String;

.field public final synthetic $projectId:Ljava/lang/Long;

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/krn/module/KrnCourseProjectModule;Lcom/facebook/react/bridge/Callback;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1;->$source:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1;->$courseId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1;->this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;

    iput-object p4, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p5, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1;->$projectId:Ljava/lang/Long;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1;->$source:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1;->$courseId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1;->this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;

    iget-object v6, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iget-object v7, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1;->$projectId:Ljava/lang/Long;

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/krn/module/KrnCourseProjectModule;Lcom/facebook/react/bridge/Callback;Ljava/lang/Long;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
