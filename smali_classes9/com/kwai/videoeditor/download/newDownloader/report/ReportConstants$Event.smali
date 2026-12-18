.class public final Lcom/kwai/videoeditor/download/newDownloader/report/ReportConstants$Event;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/download/newDownloader/report/ReportConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Event"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/report/ReportConstants$Event;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SINGLE_TASK_CANCEL:Ljava/lang/String; = "single_task_cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SINGLE_TASK_CDN_REPORT:Ljava/lang/String; = "single_task_cdnReport"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SINGLE_TASK_FAILED:Ljava/lang/String; = "single_task_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SINGLE_TASK_RETRY:Ljava/lang/String; = "single_task_retry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/report/ReportConstants$Event;

    invoke-direct {v0}, Lcom/kwai/videoeditor/download/newDownloader/report/ReportConstants$Event;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/report/ReportConstants$Event;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/report/ReportConstants$Event;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
