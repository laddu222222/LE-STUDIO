.class public final Lcom/yxcorp/download/notification/DownloadNotificationManager$HolderClass;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/notification/DownloadNotificationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HolderClass"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/download/notification/DownloadNotificationManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/download/notification/DownloadNotificationManager;

    invoke-direct {v0}, Lcom/yxcorp/download/notification/DownloadNotificationManager;-><init>()V

    sput-object v0, Lcom/yxcorp/download/notification/DownloadNotificationManager$HolderClass;->INSTANCE:Lcom/yxcorp/download/notification/DownloadNotificationManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/download/notification/DownloadNotificationManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/notification/DownloadNotificationManager$HolderClass;->INSTANCE:Lcom/yxcorp/download/notification/DownloadNotificationManager;

    return-object v0
.end method
