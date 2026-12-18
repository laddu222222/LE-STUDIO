.class public final Lcom/kwai/videoeditor/klink/MessageHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMessageHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageHelper.kt\ncom/kwai/videoeditor/klink/MessageHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,297:1\n1863#2,2:298\n1863#2,2:300\n1863#2:303\n360#2,7:304\n1864#2:311\n295#2,2:312\n1#3:302\n13409#4,2:314\n*S KotlinDebug\n*F\n+ 1 MessageHelper.kt\ncom/kwai/videoeditor/klink/MessageHelper\n*L\n93#1:298,2\n140#1:300,2\n221#1:303\n222#1:304,7\n221#1:311\n238#1:312,2\n250#1:314,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/klink/MessageHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/klink/CommonSendMsgRnType;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/klink/MsgData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/klink/MsgData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static h:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/klink/MessageHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->b:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->d:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->e:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper$sp$2;->INSTANCE:Lcom/kwai/videoeditor/klink/MessageHelper$sp$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->f:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/klink/MessageHelper;->p(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/klink/MessageHelper;Ljava/lang/String;Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsResponse;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/klink/MessageHelper;->s(Ljava/lang/String;Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsResponse;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/klink/MessageHelper;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/klink/MessageHelper;->d(Z)V

    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    sget-object p0, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    sget-object p1, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsResponse;->Companion:Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsResponse$Companion;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsResponse$Companion;->protoUnmarshal([B)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsResponse;

    move-result-object p1

    const-string p2, "onSignalReceive"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/klink/MessageHelper;->s(Ljava/lang/String;Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsResponse;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    const-string v0, "@MessageHelper"

    const-string v1, "clearListener"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->i:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/klink/MessageHelper;->h:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->unregisterSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V

    :cond_0
    sput-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->h:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/klink/MessageHelper;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->e:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltag;-><init>(Landroid/content/Context;)V

    const-string v1, "sp_key_user_token_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final h()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->d:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/klink/MsgData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageHelper;->l()Ltag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MESSAGE_TAB_SP_KEY"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageHelper;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/klink/MsgData;

    invoke-virtual {v0, v1, v2}, Ltag;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final j()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/klink/MsgData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->c:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final k()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/klink/CommonSendMsgRnType;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->b:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final l()Ltag;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltag;

    return-object v0
.end method

.method public final m()V
    .locals 4

    const-string v0, "@MessageHelper"

    const-string v1, "getUnReadMsg->in"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageHelper;->i()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/klink/MsgData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/klink/MsgData;->getPcursor()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/klink/MessageHelper;->v(Ljava/util/Map;)V

    return-void
.end method

.method public final n()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/klink/MsgData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->g:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "@MessageHelper"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initMessageListener->same uid, skip:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initMessageListener->uid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/klink/MessageHelper;->i:Ljava/lang/String;

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/klink/MessageHelper;->h:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->unregisterSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/klink/c;->a:Lcom/kwai/videoeditor/klink/c;

    sput-object p1, Lcom/kwai/videoeditor/klink/MessageHelper;->h:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->h:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "Push.Kmovie.RedPoint"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->registerSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageHelper;->m()V

    return-void
.end method

.method public final q(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->values()[Lcom/kwai/videoeditor/klink/MessageTypeRN;

    move-result-object v0

    const/4 v1, 0x0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "0"

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final r()V
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    sget-object v1, Lcom/kwai/videoeditor/klink/MessageHelper;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/klink/MessageHelper;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/klink/MessageHelper;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/klink/MsgData;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/klink/MsgData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v7

    if-ne v6, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    move v6, v4

    :goto_2
    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    :goto_3
    if-ltz v5, :cond_4

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/klink/MsgData;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/klink/MsgData;->setCount(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/klink/MsgData;->getPcursor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/klink/MsgData;->setPcursor(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageHelper;->l()Ltag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MESSAGE_TAB_SP_KEY"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageHelper;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ltag;->r(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final s(Ljava/lang/String;Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsResponse;)V
    .locals 9

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsResponse;->getMessages()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsResponse;->getMessages()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;

    const-string v1, "@MessageHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onResponse type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " count:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pcursor:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getPcursor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getType()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_2

    const/16 v2, 0x13

    if-eq v1, v2, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getType()I

    move-result v2

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getCount()I

    move-result v3

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getPcursor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/kwai/videoeditor/klink/MessageHelper;->t(Ljava/lang/String;IILjava/lang/String;)Lcom/kwai/videoeditor/klink/MsgData;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "@MessageHelper@"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , count:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getCount()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\uff0c pcursor: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getPcursor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->e:Lio/reactivex/subjects/PublishSubject;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/klink/MessageHelper;->d:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/f;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getButtonText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsMsgItem;->getJumpUrl()Ljava/lang/String;

    move-result-object v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/f;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    monitor-enter p0

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/klink/MessageHelper;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object p2, Lcom/kwai/videoeditor/klink/MessageHelper;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized t(Ljava/lang/String;IILjava/lang/String;)Lcom/kwai/videoeditor/klink/MsgData;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/klink/MessageHelper;->g:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/klink/MsgData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v2

    if-ne v2, p2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/klink/MsgData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v1

    :cond_3
    add-int/2addr p3, v1

    new-instance p1, Lcom/kwai/videoeditor/klink/MsgData;

    invoke-direct {p1, p2, p3, p4}, Lcom/kwai/videoeditor/klink/MsgData;-><init>(IILjava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/klink/MessageHelper;->g:Ljava/util/ArrayList;

    new-instance p4, Lcom/kwai/videoeditor/klink/MessageHelper$processMsg$1;

    invoke-direct {p4, p2}, Lcom/kwai/videoeditor/klink/MessageHelper$processMsg$1;-><init>(I)V

    invoke-static {p3, p4}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object p2, Lcom/kwai/videoeditor/klink/MessageHelper;->g:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized u(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/videoeditor/klink/MessageHelper$removeUnReadMsg$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/klink/MessageHelper$removeUnReadMsg$1;-><init>(I)V

    invoke-static {v0, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final v(Ljava/util/Map;)V
    .locals 11
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendRequest->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "@MessageHelper"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/klink/MessageHelper;->q(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "map: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;-><init>(JLjava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/klink/MessageHelper;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x1

    :goto_0
    invoke-virtual {v0, v3, v4}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;->setUserId(J)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getDeviceId(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;->setDeviceId(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;->setMsgPcursor(Ljava/util/Map;)V

    new-instance v6, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {v6}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    const-string v3, "Kmovie.RedPoint.Send"

    invoke-virtual {v6, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->setCommand(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;->protoMarshal()[B

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->setData([B)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  data:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  packetData:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v5

    const/16 v7, 0x2710

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/klink/MessageHelper$a;

    invoke-direct {v9}, Lcom/kwai/videoeditor/klink/MessageHelper$a;-><init>()V

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized w(Lcom/kwai/videoeditor/klink/MsgData;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/klink/MsgData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/videoeditor/klink/MessageHelper$updateUnReadMsg$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/klink/MessageHelper$updateUnReadMsg$1;-><init>(Lcom/kwai/videoeditor/klink/MsgData;)V

    invoke-static {v0, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
