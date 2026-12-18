.class public final Lwe3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwe3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwe3;

    invoke-direct {v0}, Lwe3;-><init>()V

    sput-object v0, Lwe3;->a:Lwe3;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lwe3;->c:Lio/reactivex/subjects/BehaviorSubject;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwe3;->d(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    sget-object p0, Lwe3;->a:Lwe3;

    sget-object p1, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->Companion:Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$Companion;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$Companion;->protoUnmarshal([B)Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;

    move-result-object p1

    const-string p2, "onCloudSpaceSignalReceive"

    invoke-virtual {p0, p2, p1}, Lwe3;->e(Ljava/lang/String;Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;)V

    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lwe3;->c:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initCloudSpaceListener->uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CloudSpaceKLinkHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Lwe3;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->unregisterSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/klink/a;->a:Lcom/kwai/videoeditor/klink/a;

    sput-object p1, Lwe3;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object p1

    sget-object v1, Lwe3;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "Push.Kmovie.CloudSpaceMsg"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->registerSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;)V
    .locals 10

    sget-object v0, Lwe3;->c:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v9, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->getCloudId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->getUpdateTime()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->getClientUpdateTime()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->getStatus()I

    move-result v7

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->getType()I

    move-result v8

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;-><init>(Ljava/lang/String;JJII)V

    invoke-virtual {v0, v9}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponse->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->jsonMarshal()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CloudSpaceKLinkHelper"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
