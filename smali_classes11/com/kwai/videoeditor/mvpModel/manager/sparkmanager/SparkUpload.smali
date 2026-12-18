.class public final Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;,
        Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->b:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->h(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->m(Ljava/lang/String;J)V

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->c:Lio/reactivex/disposables/Disposable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public final f()Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->b:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;

    return-object v0
.end method

.method public final g()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final h(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->i(Ljava/lang/String;J)Ljava/util/HashMap;

    move-result-object p1

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    const-string p2, "error_message"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "text_recognize_upload_failed"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final i(Ljava/lang/String;J)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "size"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "uploadFileTime"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "application/octet-stream"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/utils/network/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$progressRequestBody$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$progressRequestBody$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;)V

    invoke-direct {v2, v1, v3}, Lcom/kwai/videoeditor/utils/network/a;-><init>(Lokhttp3/RequestBody;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "file"

    invoke-static {v3, v1, v2}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object v2

    const-class v3, Ltcl;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltcl;

    invoke-interface {v2, v1}, Ltcl;->p(Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;

    move-object v1, v10

    move-object v2, p0

    move-object v3, v0

    move-wide v4, v7

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;Ljava/io/File;JLjava/lang/String;)V

    new-instance v11, Lyfl;

    invoke-direct {v11, v10}, Lyfl;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;

    move-object v1, v10

    move-object v3, p1

    move-object v4, v0

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;Ljava/lang/String;Ljava/io/File;J)V

    new-instance p1, Lzfl;

    invoke-direct {p1, v10}, Lzfl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v11, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->c:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final m(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->i(Ljava/lang/String;J)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "text_recognize_upload_success"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
