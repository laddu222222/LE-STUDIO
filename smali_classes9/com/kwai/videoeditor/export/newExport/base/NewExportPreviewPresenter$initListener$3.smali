.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/export/publish/presenter/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.newExport.base.NewExportPreviewPresenter$initListener$3"
    f = "NewExportPreviewPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/presenter/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;->invoke(Lcom/kwai/videoeditor/export/publish/presenter/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/a;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/a$c;->b:Lcom/kwai/videoeditor/export/publish/presenter/a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/a;->a()F

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;->a4(Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/a;->a()F

    move-result p1

    invoke-static {p1}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;->b4(Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;Ljava/lang/Float;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/export/publish/presenter/a$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/a$a;->a()F

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;->a4(Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;F)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/a$b;->b:Lcom/kwai/videoeditor/export/publish/presenter/a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
