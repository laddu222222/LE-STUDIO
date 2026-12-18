.class public Lcom/yxcorp/download/PreDownloadDispatcher$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/download/PreDownloadDispatcher;->sortInitPriorityTask()V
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

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$2;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/yxcorp/download/DownloadTask;Lcom/yxcorp/download/DownloadTask;)I
    .locals 0

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result p1

    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yxcorp/download/DownloadTask;

    check-cast p2, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/download/PreDownloadDispatcher$2;->compare(Lcom/yxcorp/download/DownloadTask;Lcom/yxcorp/download/DownloadTask;)I

    move-result p1

    return p1
.end method
