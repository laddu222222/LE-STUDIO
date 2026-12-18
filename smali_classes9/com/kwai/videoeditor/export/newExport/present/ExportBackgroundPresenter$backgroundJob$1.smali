.class public final Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;)V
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
    c = "com.kwai.videoeditor.export.newExport.present.ExportBackgroundPresenter$backgroundJob$1"
    f = "ExportBackgroundPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

.field public final synthetic $task:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/export/publish/background/PublishData;Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/export/publish/background/PublishData;",
            "Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->this$0:Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->$task:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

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

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->this$0:Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->$task:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/export/publish/background/PublishData;Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->e(Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->this$0:Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->$task:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->X3(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
