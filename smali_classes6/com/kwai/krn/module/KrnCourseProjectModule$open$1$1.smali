.class public final Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnCourseProjectModule$open$1;->invoke()V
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
    c = "com.kwai.krn.module.KrnCourseProjectModule$open$1$1"
    f = "KrnCourseProjectModule.kt"
    i = {}
    l = {
        0xe7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $courseId:Ljava/lang/String;

.field public final synthetic $projectId:Ljava/lang/Long;

.field public final synthetic $source:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/krn/module/KrnCourseProjectModule;Lcom/facebook/react/bridge/Callback;Ljava/lang/Long;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/krn/module/KrnCourseProjectModule;",
            "Lcom/facebook/react/bridge/Callback;",
            "Ljava/lang/Long;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->$source:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->$courseId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;

    iput-object p4, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p5, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->$projectId:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->$source:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->$courseId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;

    iget-object v4, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iget-object v5, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->$projectId:Ljava/lang/Long;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/krn/module/KrnCourseProjectModule;Lcom/facebook/react/bridge/Callback;Ljava/lang/Long;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1$videoProject$1;

    iget-object v5, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->$projectId:Ljava/lang/Long;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1$videoProject$1;-><init>(Ljava/lang/Long;Lg24;)V

    iput v3, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v6, :cond_5

    sget-object v7, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    iget-object v1, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->$source:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "course"

    :cond_3
    move-object v8, v1

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->$courseId:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/16 v26, 0x0

    invoke-static/range {v7 .. v26}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lxgl;->a:Lxgl;

    invoke-virtual {v1}, Lxgl;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {v1}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->s()Lio/reactivex/disposables/Disposable;

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    iget-object v1, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;

    invoke-static {v1}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$getCurrentActivity(Lcom/kwai/krn/module/KrnCourseProjectModule;)Landroid/app/Activity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Landroidx/activity/ComponentActivity;

    new-instance v7, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1$a;

    iget-object v1, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-direct {v7, v1}, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1$a;-><init>(Lcom/facebook/react/bridge/Callback;)V

    const/4 v8, 0x4

    const/4 v10, 0x0

    const-string v9, ""

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->e(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$open$1$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v4, Lhie;->a:Lhie;

    const/4 v5, -0x1

    const-string v6, "lost draft id"

    invoke-virtual {v4, v5, v6}, Lhie;->a(ILjava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
