.class public final Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->r(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$start$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$start$1;->invoke(Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$start$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$start$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->g(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->q(Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;)V

    return-void
.end method
