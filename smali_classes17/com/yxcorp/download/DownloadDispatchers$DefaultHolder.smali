.class public Lcom/yxcorp/download/DownloadDispatchers$DefaultHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadDispatchers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultHolder"
.end annotation


# static fields
.field public static final dispatcher:Lcom/yxcorp/download/DownloadDispatcher;

.field public static final preDownloadDispatcher:Lcom/yxcorp/download/PreDownloadDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yxcorp/download/DownloadDispatcher;

    const-string v1, "Default"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/download/DownloadDispatcher;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/download/DownloadDispatchers$DefaultHolder;->dispatcher:Lcom/yxcorp/download/DownloadDispatcher;

    new-instance v0, Lcom/yxcorp/download/PreDownloadDispatcher;

    const-string v1, "PreDownload"

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/download/PreDownloadDispatcher;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/download/DownloadDispatchers$DefaultHolder;->preDownloadDispatcher:Lcom/yxcorp/download/PreDownloadDispatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
