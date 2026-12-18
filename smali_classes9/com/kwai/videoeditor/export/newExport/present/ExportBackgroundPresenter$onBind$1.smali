.class public final Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportBackgroundPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportBackgroundPresenter.kt\ncom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$onBind$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,143:1\n1#2:144\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$onBind$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    sget-object p1, Ljn1;->a:Ljn1;

    invoke-virtual {p1}, Ljn1;->a()V

    sget-object p1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->V3(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;)V

    :cond_1
    return-void
.end method
