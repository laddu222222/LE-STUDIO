.class public final Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->q(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.support.draft.PullDraftUtil$startRecovery$1"
    f = "PullDraftUtil.kt"
    i = {}
    l = {
        0xa4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/activity/ComponentActivity;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isPreLoad:Z

.field public final synthetic $remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

.field public final synthetic $reportData:Ludi;

.field public label:I


# direct methods
.method public constructor <init>(Ludi;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ludi;",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$reportData:Ludi;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$activity:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$isPreLoad:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$callback:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$reportData:Ludi;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$isPreLoad:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;-><init>(Ludi;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->label:I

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

    iget-object v4, v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$reportData:Ludi;

    invoke-virtual {v2, v4}, La6j;->f(Ludi;)V

    new-instance v9, Lnaj;

    invoke-direct {v9}, Lnaj;-><init>()V

    const-string v2, "PullDraftUtil"

    const-string v4, "startRecovery start"

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lvdi;->a:Lvdi;

    iget-object v11, v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->g()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->CLOUD:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->c()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x3c0

    const/16 v23, 0x0

    invoke-static/range {v10 .. v23}, Lvdi;->e(Lvdi;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ZILjava/lang/Object;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$reportData:Ludi;

    iget-object v7, v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    iget-boolean v8, v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$isPreLoad:Z

    iget-object v10, v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v11, v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;-><init>(Ludi;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLnaj;Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;)V

    iput v3, v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->label:I

    invoke-interface {v2, v4, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
