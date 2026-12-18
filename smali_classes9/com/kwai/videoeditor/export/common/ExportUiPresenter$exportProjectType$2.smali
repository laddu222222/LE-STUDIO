.class public final Lcom/kwai/videoeditor/export/common/ExportUiPresenter$exportProjectType$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/ExportUiPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/export/common/ExportUiPresenter$exportProjectType$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$exportProjectType$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$exportProjectType$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$exportProjectType$2;->INSTANCE:Lcom/kwai/videoeditor/export/common/ExportUiPresenter$exportProjectType$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 2

    const/4 v0, -0x1

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmmp;->m()Lmr6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmr6;->h()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$exportProjectType$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
