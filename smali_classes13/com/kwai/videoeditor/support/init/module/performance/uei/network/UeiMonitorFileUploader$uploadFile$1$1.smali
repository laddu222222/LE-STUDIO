.class public final Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1;->invoke(Lcom/kwai/videoeditor/support/init/module/performance/uei/network/FileUploadTokenResponse;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yxcorp/retrofit/model/ActionResponse;",
        "Laje$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$1;->$token:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yxcorp/retrofit/model/ActionResponse;)Laje$b;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Laje$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$1;->$token:Ljava/lang/String;

    invoke-direct {p1, v0}, Laje$b;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$1;->invoke(Lcom/yxcorp/retrofit/model/ActionResponse;)Laje$b;

    move-result-object p1

    return-object p1
.end method
