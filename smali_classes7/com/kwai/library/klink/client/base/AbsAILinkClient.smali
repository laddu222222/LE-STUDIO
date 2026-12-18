.class public abstract Lcom/kwai/library/klink/client/base/AbsAILinkClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/klink/client/base/AbsAILinkClient$a;,
        Lcom/kwai/library/klink/client/base/AbsAILinkClient$b;,
        Lcom/kwai/library/klink/client/base/AbsAILinkClient$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsAILinkClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsAILinkClient.kt\ncom/kwai/library/klink/client/base/AbsAILinkClient\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,440:1\n1#2:441\n46#3,4:442\n*S KotlinDebug\n*F\n+ 1 AbsAILinkClient.kt\ncom/kwai/library/klink/client/base/AbsAILinkClient\n*L\n264#1:442,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/library/klink/client/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/klink/client/base/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestCommand"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushCommand"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AbsKlinkClient_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->c:Ljava/lang/String;

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->y()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/library/klink/client/base/d;->a:Lcom/kwai/library/klink/client/base/d;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->e:Lndc;

    sget-object p1, Lcom/kwai/library/klink/client/base/b;->a:Lcom/kwai/library/klink/client/base/b;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->f:Lndc;

    sget-object p1, Lcom/kwai/library/klink/client/base/c;->a:Lcom/kwai/library/klink/client/base/c;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->g:Lndc;

    const-string p1, "AI_LINK_UP_QUERY"

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->h:Ljava/lang/String;

    return-void
.end method

.method public static final B(Lcom/kwai/library/klink/client/base/AbsAILinkClient;[B)Ljqk;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->z([B)Ljqk;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/a;JILjava/lang/Object;)Lcom/kwai/library/klink/client/base/AbsAILinkClient;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/32 p3, 0x36ee80

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->D(Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/a;J)Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: request"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic G(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/Long;ILjava/lang/Object;)Lhi7;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-wide/32 p2, 0x36ee80

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->F(Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/Long;)Lhi7;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: requestAsFlow"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final J()Li44;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/kwai/library/klink/client/base/AbsAILinkClient;[B)Ljqk;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->B(Lcom/kwai/library/klink/client/base/AbsAILinkClient;[B)Ljqk;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lcom/kwai/library/klink/CoroutineRunnableManager;
    .locals 1

    invoke-static {}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->w()Lcom/kwai/library/klink/CoroutineRunnableManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lcom/kwai/videoeditor/models/DebugConfigUtils;
    .locals 1

    invoke-static {}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->q()Lcom/kwai/videoeditor/models/DebugConfigUtils;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Li44;
    .locals 1

    invoke-static {}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->J()Li44;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->p()V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Lcom/kwai/library/klink/client/base/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->d:Lcom/kwai/library/klink/client/base/a;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Lcom/kwai/videoeditor/models/DebugConfigUtils;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->r()Lcom/kwai/videoeditor/models/DebugConfigUtils;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Lcom/kwai/library/klink/CoroutineRunnableManager;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->s()Lcom/kwai/library/klink/CoroutineRunnableManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/library/klink/client/base/AbsAILinkClient;II)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->x(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic m(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/a;)Lcom/kwai/library/klink/client/base/AbsAILinkClient;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->H(Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/a;)Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->I(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/String;Lcom/kwai/videoeditor/models/SendResult;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->K(Ljava/lang/String;Lcom/kwai/videoeditor/models/SendResult;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static final q()Lcom/kwai/videoeditor/models/DebugConfigUtils;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->getDebugConfigUtils()Lcom/kwai/videoeditor/models/DebugConfigUtils;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->t(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getRenderIdByRequestId"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final w()Lcom/kwai/library/klink/CoroutineRunnableManager;
    .locals 1

    new-instance v0, Lcom/kwai/library/klink/CoroutineRunnableManager;

    invoke-direct {v0}, Lcom/kwai/library/klink/CoroutineRunnableManager;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/kwai/library/klink/client/base/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/library/klink/client/base/a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->d:Lcom/kwai/library/klink/client/base/a;

    sget-object v0, Lcom/kwai/library/klink/b;->a:Lcom/kwai/library/klink/b;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->b:Ljava/lang/String;

    new-instance v2, Lpk;

    invoke-direct {v2, p0}, Lpk;-><init>(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)V

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/kwai/library/klink/b;->s(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/klink/client/base/a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final C()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->v()Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->s()Lcom/kwai/library/klink/CoroutineRunnableManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/klink/CoroutineRunnableManager;->b()V

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->d:Lcom/kwai/library/klink/client/base/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/library/klink/b;->a:Lcom/kwai/library/klink/b;

    invoke-virtual {v1, v0}, Lcom/kwai/library/klink/b;->w(Lcom/kwai/library/klink/client/base/a;)V

    :cond_0
    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->c:Ljava/lang/String;

    const-string v2, "release"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D(Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/a;J)Lcom/kwai/library/klink/client/base/AbsAILinkClient;
    .locals 8
    .param p1    # Lcom/kwai/library/klink/client/base/RequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/klink/client/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/klink/client/base/RequestData;",
            "Lcom/kwai/library/klink/client/base/a<",
            "TT;>;J)",
            "Lcom/kwai/library/klink/client/base/AbsAILinkClient<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v0, Lgea;->a:Lgea;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lgea;->e(Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "request:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/klink/client/base/RequestData;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/klink/client/base/RequestData;->getFeatureCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p2

    move-object v5, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$e;-><init>(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/library/klink/client/base/a;Lcom/kwai/library/klink/client/base/RequestData;J)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->H(Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/a;)Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    move-result-object p1

    return-object p1
.end method

.method public final F(Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/Long;)Lhi7;
    .locals 2
    .param p1    # Lcom/kwai/library/klink/client/base/RequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/klink/client/base/RequestData;",
            "Ljava/lang/Long;",
            ")",
            "Lhi7<",
            "Lcom/kwai/library/common/a<",
            "TT;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;-><init>(Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/Long;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final H(Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/a;)Lcom/kwai/library/klink/client/base/AbsAILinkClient;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/klink/client/base/RequestData;",
            "Lcom/kwai/library/klink/client/base/a<",
            "TT;>;)",
            "Lcom/kwai/library/klink/client/base/AbsAILinkClient<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/library/klink/client/base/RequestData;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->A(Ljava/lang/String;Lcom/kwai/library/klink/client/base/a;)V

    invoke-static {}, Lt38;->a()J

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->p()V

    sget-object p2, Lcom/kwai/library/klink/b;->a:Lcom/kwai/library/klink/b;

    invoke-virtual {p1}, Lcom/kwai/library/klink/client/base/RequestData;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/library/klink/client/base/RequestData;->getData()[B

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->y()Z

    move-result v2

    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/kwai/library/klink/b;->v(Ljava/lang/String;[BLjava/lang/String;Z)V

    return-object p0
.end method

.method public final I(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;ZLjava/lang/String;)V
    .locals 9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_3

    sget-object p3, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " requestKLinkUpQueryMessage upMsgResponse is empty; then return"

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, v0, p4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->p()V

    iget-object p3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->d:Lcom/kwai/library/klink/client/base/a;

    if-eqz p3, :cond_2

    const/4 p4, 0x0

    invoke-interface {p3, p4, v2}, Lcom/kwai/library/klink/client/base/a;->d(Ljava/lang/Object;Z)V

    :cond_2
    sget-object p3, Lfea;->a:Lfea;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object p4

    const/4 v0, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upMsgResponse is empty; renderId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getTaskId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p4, v0, p2}, Lfea;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/kwai/library/klink/b;->a:Lcom/kwai/library/klink/b;

    invoke-virtual {v0}, Lcom/kwai/library/klink/b;->j()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->c:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " requestKLinkUpQueryMessage link isAvailable false; then return"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestKLinkUpQueryMessage start:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", looping: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " from:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, v2, p4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v8

    sget-object p4, Lfea;->a:Lfea;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, p1, v1}, Lfea;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p4

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;

    move-object v3, v1

    move v4, p3

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$f;-><init>(ZLcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Ljava/lang/String;)V

    invoke-virtual {v0, p4, v1}, Lcom/kwai/library/klink/b;->u(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;Lyea;)V

    return-void
.end method

.method public final K(Ljava/lang/String;Lcom/kwai/videoeditor/models/SendResult;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " startUpQueryTimer:"

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " renderId:"

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x20

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, v1, p4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/SendResult;->getTaskId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p4

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->s()Lcom/kwai/library/klink/CoroutineRunnableManager;

    move-result-object p2

    new-instance v0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$c;

    invoke-direct {v0, p0, p1, p4}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$c;-><init>(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Lcom/kwai/library/klink/CoroutineRunnableManager;->a(Ljava/lang/Runnable;J)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-wide/16 v0, 0x2710

    cmp-long p2, p2, v0

    if-lez p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->s()Lcom/kwai/library/klink/CoroutineRunnableManager;

    move-result-object p2

    new-instance p3, Lcom/kwai/library/klink/client/base/AbsAILinkClient$b;

    invoke-direct {p3, p0, p1, p4}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$b;-><init>(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V

    invoke-virtual {p2, p3, v0, v1}, Lcom/kwai/library/klink/CoroutineRunnableManager;->a(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->c:Ljava/lang/String;

    const-string v2, "handler clearRunnable"

    invoke-virtual {v0, v1, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->s()Lcom/kwai/library/klink/CoroutineRunnableManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/klink/CoroutineRunnableManager;->b()V

    return-void
.end method

.method public final r()Lcom/kwai/videoeditor/models/DebugConfigUtils;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/DebugConfigUtils;

    return-object v0
.end method

.method public final s()Lcom/kwai/library/klink/CoroutineRunnableManager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/klink/CoroutineRunnableManager;

    return-object v0
.end method

.method public final t(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/library/klink/client/base/AbsAILinkClient$d;

    invoke-direct {v2, v1, p0, p3, v0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$d;-><init>(Ld44$a;Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->v()Li44;

    move-result-object v3

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v6, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;

    const/4 v1, 0x0

    invoke-direct {v6, p1, p2, p3, v1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public final v()Li44;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li44;

    return-object v0
.end method

.method public final x(II)Z
    .locals 2

    sget-object v0, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/library/klink/k;->x(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->u()I

    move-result p1

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract y()Z
.end method

.method public abstract z([B)Ljqk;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljqk<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
