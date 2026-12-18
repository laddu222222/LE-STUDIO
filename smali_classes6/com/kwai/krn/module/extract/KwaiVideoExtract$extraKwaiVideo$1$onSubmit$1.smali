.class public final Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1;->X(Ljava/lang/String;)V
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
    c = "com.kwai.krn.module.extract.KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1"
    f = "KwaiVideoExtract.kt"
    i = {
        0x0
    }
    l = {
        0x54,
        0x69
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $errorCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $inputText:Ljava/lang/String;

.field public final synthetic $onCancelCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $successCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$inputText:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$onCancelCallback:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$successCallback:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$errorCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v7, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;

    iget-object v1, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$inputText:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$onCancelCallback:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$successCallback:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$errorCallback:Lkotlin/jvm/functions/Function1;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v7, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    sget-object v6, Lwv8;->a:Lwv8$a;

    invoke-virtual {v6}, Lwv8$a;->a()Lwv8;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lwv8;->getTopActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v5

    :goto_0
    instance-of v7, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_6

    sget-object v7, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->e()Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v7, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v8, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const v9, 0x1020002

    invoke-virtual {v8, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    sget-object v7, Lcom/kwai/krn/module/extract/KwaiVideoExtract;->a:Lcom/kwai/krn/module/extract/KwaiVideoExtract;

    iput-object v2, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->label:I

    invoke-static {v7, v6, v0}, Lcom/kwai/krn/module/extract/KwaiVideoExtract;->a(Lcom/kwai/krn/module/extract/KwaiVideoExtract;Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "extractTextByLink checkReadWritePermissionAndInit:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "KwaiVideoExtract"

    invoke-static {v7, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    sget-object v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v4, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1223a1

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v15

    iget-object v4, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$onCancelCallback:Lkotlin/jvm/functions/Function0;

    new-instance v6, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$a;

    invoke-direct {v6, v4, v2}, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$a;-><init>(Lkotlin/jvm/functions/Function0;Li44;)V

    invoke-virtual {v15, v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    sget-object v2, Lidn;->a:Lidn;

    iget-object v4, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$inputText:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lidn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    invoke-direct {v6, v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v7, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$inputText:Ljava/lang/String;

    invoke-virtual {v2, v4, v7, v6}, Lidn;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;

    iget-object v7, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$successCallback:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->$errorCallback:Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    move-object v14, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v19}, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object v5, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->label:I

    invoke-static {v2, v4, v0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
