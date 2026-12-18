.class public Lcom/yxcorp/download/PreDownloadDispatcher$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/download/PreDownloadDispatcher;->changeTaskQosClass(Lcom/yxcorp/download/DownloadTask;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yxcorp/download/DownloadTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/download/PreDownloadDispatcher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/PreDownloadDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$4;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/yxcorp/download/DownloadTask;Lcom/yxcorp/download/DownloadTask;)I
    .locals 2

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTaskQosClass()I

    move-result v0

    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask;->getTaskQosClass()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTaskQosClass()I

    move-result p1

    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask;->getTaskQosClass()I

    move-result p2

    :goto_0
    sub-int/2addr p1, p2

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result p1

    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yxcorp/download/DownloadTask;

    check-cast p2, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/download/PreDownloadDispatcher$4;->compare(Lcom/yxcorp/download/DownloadTask;Lcom/yxcorp/download/DownloadTask;)I

    move-result p1

    return p1
.end method
