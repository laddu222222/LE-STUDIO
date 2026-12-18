.class public final Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$smoother$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/proto/kn/MvDraft;Larm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$smoother$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$smoother$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$smoother$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$smoother$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$smoother$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$smoother$2;->invoke()Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;

    move-result-object v0

    return-object v0
.end method
