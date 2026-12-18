.class public final Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->w(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Z)V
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
    c = "com.kwai.videoeditor.cloudDraft.task.ui.CloudEntranceHelper$startUpload$1"
    f = "CloudEntranceHelper.kt"
    i = {
        0x0
    }
    l = {
        0x119
    }
    m = "invokeSuspend"
    n = {
        "userId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $isDelete:Z

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$isDelete:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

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

    new-instance p1, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$isDelete:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;-><init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$projectExtraInfo$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v6, v7, v4}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$projectExtraInfo$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudResInfos()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getCloudResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_2

    :cond_5
    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f120609

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f12156b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$a;

    iget-boolean v7, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$isDelete:Z

    iget-object v8, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v6, v7, v8, v9}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$a;-><init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v1, v5, v6, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->Q(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;Z)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f1222d2

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$b;

    iget-boolean v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$isDelete:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v12, v1, v3, v5}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$b;-><init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;)V

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f120270

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v5

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v6

    const-string v1, "getFragmentManager(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "TAG_FRAGMENT_UPLOAD_CLOUD_CONFIRM"

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "draft_type"

    const-string v2, "create"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :cond_6
    move-object v14, v4

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/16 v18, 0x0

    const-string v12, "REPEAT_UPLOAD_TO_CLOUD_POPUP"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    iget-boolean v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$isDelete:Z

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->g(Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;Z)V

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v4, 0x0

    iget-boolean v5, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->$isDelete:Z

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->A(Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;ZZILjava/lang/Object;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
