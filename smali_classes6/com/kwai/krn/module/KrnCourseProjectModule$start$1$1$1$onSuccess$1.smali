.class public final Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;->e(Z)V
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
    c = "com.kwai.krn.module.KrnCourseProjectModule$start$1$1$1$onSuccess$1"
    f = "KrnCourseProjectModule.kt"
    i = {}
    l = {
        0x75
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $draftID:Ljava/lang/String;

.field public final synthetic $map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/krn/module/KrnCourseProjectModule;Ljava/util/Map;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/krn/module/KrnCourseProjectModule;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->$draftID:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->$map:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->$draftID:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->$map:Ljava/util/Map;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;-><init>(Ljava/lang/String;Lcom/kwai/krn/module/KrnCourseProjectModule;Ljava/util/Map;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, La6j;->a:La6j;

    new-instance v15, Ludi;

    iget-object v6, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->$draftID:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1fc

    const/16 v16, 0x0

    const-string v5, "COURSE_PROJECT_RECOVERY"

    move-object v4, v15

    move-object v3, v15

    move-object/from16 v15, v16

    invoke-direct/range {v4 .. v15}, Ludi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, La6j;->f(Ludi;)V

    iget-object v2, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;

    invoke-static {v2}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$getDraftTimeCostMap$p(Lcom/kwai/krn/module/KrnCourseProjectModule;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->$draftID:Ljava/lang/String;

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lvdi;->a:Lvdi;

    sget-object v2, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v2}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->$draftID:Ljava/lang/String;

    sget-object v8, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->CLOUD:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    const/16 v10, 0x8

    invoke-static/range {v5 .. v11}, Lvdi;->f(Lvdi;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ILjava/lang/Object;)Lhi7;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-static {v2, v3, v4}, Lli7;->u(Lhi7;J)Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;

    iget-object v4, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->$map:Ljava/util/Map;

    iget-object v5, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->this$0:Lcom/kwai/krn/module/KrnCourseProjectModule;

    iget-object v6, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->$draftID:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;-><init>(Ljava/util/Map;Lcom/kwai/krn/module/KrnCourseProjectModule;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput v4, v0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->label:I

    invoke-interface {v2, v3, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
