.class public final Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->m(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;)V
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
    c = "com.kwai.videoeditor.cloudDraft.task.ui.CloudEntranceHelper$doUploadMvCloudBunch$1"
    f = "CloudEntranceHelper.kt"
    i = {}
    l = {
        0x19b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $isDelete:Z

.field public final synthetic $projects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $successRunnable:Ljava/lang/Runnable;

.field public final synthetic $userId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;Z",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$projects:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$isDelete:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$successRunnable:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$userId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$projects:Ljava/util/List;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$isDelete:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$successRunnable:Ljava/lang/Runnable;

    iget-object v5, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$userId:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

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

    new-instance v5, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$askOverride$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$projects:Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$userId:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v3}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$askOverride$1;-><init>(Ljava/util/List;Ljava/lang/String;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-nez v2, :cond_3

    sget-object v5, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$projects:Ljava/util/List;

    iget-boolean v9, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$isDelete:Z

    iget-object v10, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$successRunnable:Ljava/lang/Runnable;

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->e(Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;ZLandroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f12037c

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f12156a

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$a;

    iget-object v7, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$projects:Ljava/util/List;

    iget-boolean v9, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$isDelete:Z

    iget-object v10, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$successRunnable:Ljava/lang/Runnable;

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$a;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;)V

    invoke-virtual {v1, v5, v6, v4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->Q(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;Z)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f120607

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$b;

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$projects:Ljava/util/List;

    iget-boolean v5, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$isDelete:Z

    iget-object v6, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$successRunnable:Ljava/lang/Runnable;

    invoke-direct {v13, v1, v4, v5, v6}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$b;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;)V

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f120270

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v4

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v1, "getFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "TAG_FRAGMENT_UPLOAD_CLOUD_BUNCH_CONFIRM"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "draft_type"

    const-string v2, "mv"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :cond_4
    move-object v13, v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/16 v17, 0x0

    const-string v11, "REPEAT_UPLOAD_TO_CLOUD_POPUP"

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
