.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;->initUI()V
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
    c = "com.kwai.videoeditor.export.newExport.base.NewExportPreviewPresenter$initUI$1"
    f = "NewExportPreviewPresenter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x86
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $resize:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->$resize:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->$resize:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->J$0:J

    iget-object v3, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->L$0:Ljava/lang/Object;

    check-cast v3, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v8, v1

    move-object v5, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$coverData$1;

    iget-object v8, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$coverData$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->L$0:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->J$0:J

    iput v3, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    move-wide v8, v4

    move-object v5, v2

    :goto_0
    move-object v6, v3

    check-cast v6, Ld84;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->d0(Ld84;)V

    sget-object v1, Ldr7;->h:Ldr7$a;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ld84;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v1

    invoke-interface {v1}, Lhnc;->l()Lhnc;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    iget-object v10, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->$resize:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1;-><init>(Li44;Ld84;Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;JLkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v1, v2}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object v11

    iget-object v1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;->Z3(Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->$resize:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v13, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->$resize:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v14, v1

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
