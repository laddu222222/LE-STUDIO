.class public final Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$exportPublishHolderConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$exportPublishHolderConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$exportPublishHolderConfig$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$exportPublishHolderConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$exportPublishHolderConfig$2;->INSTANCE:Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$exportPublishHolderConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;
    .locals 11

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;

    new-instance v10, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "ky_publish_export_monitor"

    invoke-virtual {v0, v2, v1, v10}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$exportPublishHolderConfig$2;->invoke()Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;

    move-result-object v0

    return-object v0
.end method
