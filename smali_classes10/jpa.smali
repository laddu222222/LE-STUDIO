.class public final Ljpa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljpa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final d:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/kwai/videoeditor/klink/SparkNoticeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljpa;

    invoke-direct {v0}, Ljpa;-><init>()V

    sput-object v0, Ljpa;->a:Ljpa;

    const-string v0, "@KMovieLightHelper"

    sput-object v0, Ljpa;->b:Ljava/lang/String;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Ljpa;->d:Lio/reactivex/subjects/BehaviorSubject;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p0, p1, p2}, Ljpa;->d(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    sget-object p0, Ljpa;->a:Ljpa;

    sget-object p1, Lcom/kuaishou/protobuf/klink/KmovieLightNoticePush;->Companion:Lcom/kuaishou/protobuf/klink/KmovieLightNoticePush$Companion;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/kuaishou/protobuf/klink/KmovieLightNoticePush$Companion;->protoUnmarshal([B)Lcom/kuaishou/protobuf/klink/KmovieLightNoticePush;

    move-result-object p1

    const-string p2, "onSignalReceive"

    invoke-virtual {p0, p2, p1}, Ljpa;->e(Ljava/lang/String;Lcom/kuaishou/protobuf/klink/KmovieLightNoticePush;)V

    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/kwai/videoeditor/klink/SparkNoticeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ljpa;->d:Lio/reactivex/subjects/BehaviorSubject;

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

    sget-object v0, Ljpa;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initListener->uid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Ljpa;->c:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->unregisterSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/klink/b;->a:Lcom/kwai/videoeditor/klink/b;

    sput-object p1, Ljpa;->c:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object p1

    sget-object v0, Ljpa;->c:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "Push.Kmovie.LightNotice"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->registerSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Ljpa;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/kuaishou/protobuf/klink/KmovieLightNoticePush;)V
    .locals 4

    sget-object v0, Ljpa;->d:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v1, Lcom/kwai/videoeditor/klink/SparkNoticeData;

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/klink/KmovieLightNoticePush;->getUserType()I

    move-result v2

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/klink/KmovieLightNoticePush;->getStep()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/klink/SparkNoticeData;-><init>(II)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    sget-object v0, Ljpa;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/klink/KmovieLightNoticePush;->getUserType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/klink/KmovieLightNoticePush;->getStep()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
