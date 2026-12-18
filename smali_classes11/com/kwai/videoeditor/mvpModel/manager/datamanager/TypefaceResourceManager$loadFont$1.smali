.class public final Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadFont$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->H(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $onDownloadFinish:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resBean:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadFont$1;->$onDownloadFinish:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadFont$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadFont$1;->$resBean:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadFont$1;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadFont$1;->$onDownloadFinish:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadFont$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadFont$1;->$resBean:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->u(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
