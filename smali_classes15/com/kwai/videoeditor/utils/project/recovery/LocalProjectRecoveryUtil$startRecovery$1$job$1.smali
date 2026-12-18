.class public final Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.utils.project.recovery.LocalProjectRecoveryUtil$startRecovery$1$job$1"
    f = "LocalProjectRecoveryUtil.kt"
    i = {
        0x1
    }
    l = {
        0x3b,
        0x40,
        0x53
    }
    m = "invokeSuspend"
    n = {
        "resourceDownLoadResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

.field public final synthetic $from:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $needShowDialog:Z

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;",
            "Z",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$from:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$needShowDialog:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$from:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$needShowDialog:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLkotlinx/coroutines/channels/h;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;->a:Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1, v1, v6}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;->a(Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/project/n9;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$resourceDownLoadResult$1;

    invoke-direct {v1, v5}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$resourceDownLoadResult$1;-><init>(Lg24;)V

    iput v4, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->d0()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v4, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v4, v1, v6, v5}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$1;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->label:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->e()Luqp;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v4, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {p1}, Luqp;->c()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->e()Luqp;

    move-result-object v6

    invoke-virtual {v6}, Luqp;->d()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    move-object v6, v4

    move-object v7, v3

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/draftManagerModule/c;->h0(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Luqp;->c()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Lcom/kwai/videoeditor/draftManagerModule/c;->e0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Lcom/kwai/videoeditor/models/project/n9;

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1}, Lcom/kwai/videoeditor/features/lyric/i;->t(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lrqp;->a:Lrqp;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lrqp;->a(J)Ltqp;

    move-result-object v3

    const-string v4, "res_recover"

    invoke-virtual {v3, v4}, Ltqp;->e(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lrqp;->a(J)Ltqp;

    move-result-object p1

    const-string v3, "draft_preprocess"

    invoke-virtual {p1, v3}, Ltqp;->f(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;->a:Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$from:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    iget-boolean v7, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$needShowDialog:Z

    invoke-static {p1, v3, v4, v6, v7}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;->b(Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Z)Lhi7;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v3, v4, v1, v6}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->label:I

    invoke-interface {p1, v3, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
