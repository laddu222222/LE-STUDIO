.class public final Lcom/yxcorp/retrofit/dryrun/ArchReportManager$ArchReportHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/dryrun/ArchReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArchReportHolder"
.end annotation


# static fields
.field public static final sInstance:Lcom/yxcorp/retrofit/dryrun/ArchReportManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;-><init>()V

    sput-object v0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$ArchReportHolder;->sInstance:Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/retrofit/dryrun/ArchReportManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$ArchReportHolder;->sInstance:Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

    return-object v0
.end method
