.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.export.newExport.base.NewExportPreviewPresenter$initUI$1$1$onFailure$1$1"
    f = "NewExportPreviewPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $coverData:Ld84;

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

.field public final synthetic $startTime:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;


# direct methods
.method public constructor <init>(Ld84;Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;JLkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld84;",
            "Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;",
            "J",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$coverData:Ld84;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    iput-wide p3, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$startTime:J

    iput-object p5, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$resize:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$coverData:Ld84;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    iget-wide v3, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$startTime:J

    iget-object v5, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$resize:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;-><init>(Ld84;Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;JLkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "decode bitmap null, getBitmap from coverData is null is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$coverData:Ld84;

    invoke-virtual {v0}, Ld84;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewExportPreviewPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;->Z3(Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$coverData:Ld84;

    invoke-virtual {v0}, Ld84;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$startTime:J

    sub-long v6, v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$coverData:Ld84;

    invoke-virtual {p1}, Ld84;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "export"

    if-nez p1, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$resize:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-int p1, p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$resize:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v5, "export"

    const-string v8, "ERROR_CODE_SDK"

    const-string v9, "sdk\u83b7\u53d6\u7f29\u7565\u56fe\u5931\u8d25"

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/report/c;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$resize:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1$1;->$resize:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v6, v7, v1}, Lcom/kwai/videoeditor/report/c;->l(Ljava/lang/String;JLjava/lang/Integer;)V

    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
