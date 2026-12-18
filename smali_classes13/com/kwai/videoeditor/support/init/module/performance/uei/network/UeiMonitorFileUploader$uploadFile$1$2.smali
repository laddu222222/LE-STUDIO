.class public final Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$2;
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
        "Ljava/lang/Throwable;",
        "Laje$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Throwable;)Laje$b;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laje$b;

    invoke-direct {v0}, Laje$b;-><init>()V

    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Laje$b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    move-result v1

    iput v1, v0, Laje$b;->b:I

    :cond_0
    iget-object v1, v0, Laje$b;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Laje$b;->c:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$2;->invoke(Ljava/lang/Throwable;)Laje$b;

    move-result-object p1

    return-object p1
.end method
