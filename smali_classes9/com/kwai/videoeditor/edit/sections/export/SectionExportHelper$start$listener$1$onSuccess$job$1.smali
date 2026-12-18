.class public final Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1$a;
    }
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
    c = "com.kwai.videoeditor.edit.sections.export.SectionExportHelper$start$listener$1$onSuccess$job$1"
    f = "SectionExportHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x5b,
        0x67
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
.field public final synthetic $currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $onCompleted:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $outputPath:Ljava/lang/String;

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $superHDCompletedCount:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$outputPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$superHDCompletedCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$onCompleted:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$outputPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$superHDCompletedCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$onCompleted:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;-><init>(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lg24;)V

    iput-object p1, v9, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->L$0:Ljava/lang/Object;

    return-object v9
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->label:I

    const/16 v10, 0x64

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x2

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const/4 v15, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v15, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Li44;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Li44;

    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->L$0:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Li44;

    :try_start_1
    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->g(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eq v1, v15, :cond_5

    if-eq v1, v2, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    :try_start_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v7

    goto/16 :goto_5

    :cond_4
    :try_start_3
    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    iget-object v3, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$outputPath:Ljava/lang/String;

    sget-object v4, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1$3;->INSTANCE:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1$3;

    iget-object v5, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v6, "insert image into MediaStore failed"

    new-instance v9, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1$4;

    invoke-direct {v9, v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1$4;-><init>(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)V

    iput-object v7, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->L$0:Ljava/lang/Object;

    iput v2, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v9

    move-object v9, v7

    move-object/from16 v7, p0

    :try_start_4
    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->h(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_5
    move-object v9, v7

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    iget-object v2, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$outputPath:Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1$1;->INSTANCE:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1$1;

    iget-object v4, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v5, "insert video into MediaStore failed"

    new-instance v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1$2;

    invoke-direct {v6, v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1$2;-><init>(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)V

    iput-object v9, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->L$0:Ljava/lang/Object;

    iput v15, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->label:I

    move-object/from16 v7, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->h(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v1, v9

    :goto_1
    move-object v7, v1

    :goto_2
    invoke-static {v7}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$superHDCompletedCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v15

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v0, v1

    mul-double/2addr v0, v11

    iget-object v2, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    mul-double/2addr v0, v13

    add-double/2addr v0, v13

    iget-object v2, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    int-to-double v3, v10

    mul-double/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$superHDCompletedCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_9

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->m(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)I

    move-result v0

    if-nez v0, :cond_7

    move v9, v15

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    iget-object v0, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$onCompleted:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_8

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v9, v7

    :goto_4
    move-object v1, v9

    :goto_5
    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$superHDCompletedCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v15

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v1, v2

    mul-double/2addr v1, v11

    iget-object v3, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    mul-double/2addr v1, v13

    add-double/2addr v1, v13

    iget-object v3, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    int-to-double v4, v10

    mul-double/2addr v1, v4

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$superHDCompletedCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_c

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->m(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)V

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)I

    move-result v1

    if-nez v1, :cond_a

    move v9, v15

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :goto_6
    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$onCompleted:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_b

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v15}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    throw v0
.end method
