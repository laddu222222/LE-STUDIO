.class public final Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->t1()V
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
    c = "com.kwai.videoeditor.export.publish.activity.ExportPublishActivity$bindSharePresenter$1"
    f = "ExportPublishActivity.kt"
    i = {}
    l = {
        0x161
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;->this$0:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;->this$0:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;-><init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Ld04;->a:Ld04;

    invoke-virtual {p1}, Ld04;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getShareData from current task"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;->this$0:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->getExportShareDataProvider()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;->this$0:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->R1()Lmmp;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;->this$0:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->x1()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v4

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;->label:I

    invoke-interface {v1, v3, v4, p0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;->getShareData(Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->b2(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$bindSharePresenter$1;->this$0:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->m1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
