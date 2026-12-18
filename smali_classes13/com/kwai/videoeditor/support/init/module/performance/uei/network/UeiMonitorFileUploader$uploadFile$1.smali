.class public final Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader;->c(Ljava/util/Map;Ljava/io/File;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/init/module/performance/uei/network/FileUploadTokenResponse;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Laje$b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $extra:Ljava/lang/String;

.field public final synthetic $file:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1;->$extra:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1;->$file:Ljava/io/File;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Laje$b;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Laje$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Laje$b;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Laje$b;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Laje$b;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laje$b;

    return-object p0
.end method

.method public static final invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Laje$b;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laje$b;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/support/init/module/performance/uei/network/FileUploadTokenResponse;)Lio/reactivex/ObservableSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/init/module/performance/uei/network/FileUploadTokenResponse;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Laje$b;",
            ">;"
        }
    .end annotation

    const-string v0, "tokenResp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/FileUploadTokenResponse;->result:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    new-instance p1, Laje$b;

    const-string v0, "Response error"

    invoke-direct {p1, v1, v0}, Laje$b;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p1, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/FileUploadTokenResponse;->mAllowUpload:Z

    if-nez v0, :cond_1

    new-instance p1, Laje$b;

    const-string v0, "NotAllowUpload"

    invoke-direct {p1, v1, v0}, Laje$b;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p1, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/FileUploadTokenResponse;->mUploadToken:Ljava/lang/String;

    if-nez p1, :cond_2

    new-instance p1, Laje$b;

    const-string v0, "Token is empty!"

    invoke-direct {p1, v1, v0}, Laje$b;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory;->g:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory$a;->a()Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory;

    move-result-object v0

    const-class v1, Liwo;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liwo;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1;->$extra:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1;->$file:Ljava/io/File;

    const-string v3, "file"

    invoke-static {v3, v2}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->createFileRequestBody(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Liwo;->a(Ljava/lang/String;Ljava/lang/String;Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$1;-><init>(Ljava/lang/String;)V

    new-instance p1, Luqo;

    invoke-direct {p1, v1}, Luqo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1$2;

    new-instance v1, Ltqo;

    invoke-direct {v1, v0}, Ltqo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/FileUploadTokenResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1;->invoke(Lcom/kwai/videoeditor/support/init/module/performance/uei/network/FileUploadTokenResponse;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
