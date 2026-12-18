.class public final Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/feedback/UploadThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTaskEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskEngine.kt\ncom/kwai/videoeditor/utils/feedback/UploadThread$run$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,352:1\n1557#2:353\n1628#2,3:354\n295#2,2:357\n*S KotlinDebug\n*F\n+ 1 TaskEngine.kt\ncom/kwai/videoeditor/utils/feedback/UploadThread$run$4\n*L\n267#1:353\n267#1:354,3\n268#1:357,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $uuid:Ljava/lang/String;

.field public final synthetic $zipPath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/feedback/UploadThread;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4;->this$0:Lcom/kwai/videoeditor/utils/feedback/UploadThread;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4;->$zipPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4;->$uuid:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4;->invoke$lambda$3(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final invoke$lambda$3(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 9

    const-string v0, "emitter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->e(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln9c;

    move-result-object p2

    new-instance v8, Lcom/kwai/upload/uploadkit/KyUploaderKit;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v8, v1, p2}, Lcom/kwai/upload/uploadkit/KyUploaderKit;-><init>(Landroid/content/Context;Ln9c;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCommonUploadEndPointsOptimize()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getEndpointList()Ljava/util/List;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;

    new-instance v4, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;->getPort()S

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v6, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {v8, v1, p2}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->y(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getHttpEndpointList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    if-eqz v4, :cond_1

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->a(Ljava/lang/String;)V

    :cond_4
    new-instance p2, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;

    move-object v1, p2

    move-object v2, p0

    move-object v4, v8

    move-object v5, p4

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;-><init>(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/kwai/upload/uploadkit/KyUploaderKit;Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->A(Lpoa;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;)Lio/reactivex/ObservableSource;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v1

    const-string v2, "/rest/n/kmovie/app/draft/data/upload"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4;->this$0:Lcom/kwai/videoeditor/utils/feedback/UploadThread;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4;->$zipPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4;->$uuid:Ljava/lang/String;

    new-instance v3, Lqwo;

    invoke-direct {v3, v0, p1, v1, v2}, Lqwo;-><init>(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "result code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadUserMaterial result failed. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadThread"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v1, "/rest/n/kmovie/app/draft/data/upload"

    move-object v3, v8

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
