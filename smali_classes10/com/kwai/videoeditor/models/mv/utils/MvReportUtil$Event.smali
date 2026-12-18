.class public final Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil$Event;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Event"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil$Event;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MV_UPDATE_ACTION:Ljava/lang/String; = "MV_UPDATE_ACTION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil$Event;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil$Event;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil$Event;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil$Event;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
