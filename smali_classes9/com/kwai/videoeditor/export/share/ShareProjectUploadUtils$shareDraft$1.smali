.class public final Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;->a(Landroidx/appcompat/app/AppCompatActivity;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.kwai.videoeditor.export.share.ShareProjectUploadUtils$shareDraft$1"
    f = "ShareProjectUploadUtils.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x2c,
        0x33
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $failCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $photoId:Ljava/lang/String;

.field public final synthetic $projectId:J

.field public final synthetic $successCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$failCallback:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$projectId:J

    iput-object p5, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$photoId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$successCallback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v8, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$failCallback:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$projectId:J

    iget-object v5, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$photoId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$successCallback:Lkotlin/jvm/functions/Function2;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lg24;)V

    iput-object p1, v8, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->L$0:Ljava/lang/Object;

    return-object v8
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v9, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->label:I

    const/4 v11, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->L$0:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Li44;

    sget-object v0, Lcom/kwai/account/util/KyAccountUtils;->a:Lcom/kwai/account/util/KyAccountUtils;

    iget-object v2, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    iput-object v12, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->L$0:Ljava/lang/Object;

    iput v1, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->label:I

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v8}, Lcom/kwai/account/util/KyAccountUtils;->c(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ShareProjectUploadUtils"

    const-string v1, "shareProject fail, because user is not login"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$failCallback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    const-string v1, "user is not login"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$project$1;

    iget-wide v2, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$projectId:J

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$project$1;-><init>(JLg24;)V

    iput-object v12, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->L$0:Ljava/lang/Object;

    iput v11, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->label:I

    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_6
    :goto_1
    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    if-nez v2, :cond_8

    iget-object v0, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$failCallback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    const-string v1, "projectId is not exist"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v0, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v11, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->prepare_draft:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7fd

    const/16 v24, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v24}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;

    iget-object v3, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$photoId:Ljava/lang/String;

    iget-object v4, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, v9, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->$successCallback:Lkotlin/jvm/functions/Function2;

    move-object v1, v7

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$a;

    invoke-direct {v1, v7}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
