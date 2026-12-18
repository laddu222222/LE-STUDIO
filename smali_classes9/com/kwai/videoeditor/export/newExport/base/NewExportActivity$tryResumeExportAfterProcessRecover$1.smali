.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->e1()Z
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
    c = "com.kwai.videoeditor.export.newExport.base.NewExportActivity$tryResumeExportAfterProcessRecover$1"
    f = "NewExportActivity.kt"
    i = {}
    l = {
        0xc8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $draftId:J

.field public final synthetic $exportPath:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/export/newExport/base/NewExportActivity;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->$draftId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->$exportPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;

    iget-wide v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->$draftId:J

    iget-object v3, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->$exportPath:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;-><init>(JLcom/kwai/videoeditor/export/newExport/base/NewExportActivity;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1$videoProject$1;

    iget-wide v3, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->$draftId:J

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1$videoProject$1;-><init>(JLg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    if-nez v3, :cond_3

    const-string p1, "ExportBaseActivity"

    const-string v0, "tryResumeExportAfterProcessRecover project not found, fallback"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->a:Lcom/kwai/videoeditor/export/resume/ExportResumeManager;

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->$draftId:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->e(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->$exportPath:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/core/ExportComponent;->i(Lmmp;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->W0(Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
