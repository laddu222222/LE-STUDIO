.class public final Lcom/kwai/videoeditor/utils/UploadUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;,
        Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;,
        Lcom/kwai/videoeditor/utils/UploadUtils$a;,
        Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUploadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadUtils.kt\ncom/kwai/videoeditor/utils/UploadUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,481:1\n1863#2,2:482\n1557#2:488\n1628#2,3:489\n1557#2:492\n1628#2,3:493\n1557#2:498\n1628#2,3:499\n1557#2:504\n1628#2,3:505\n1557#2:510\n1628#2,3:511\n1557#2:516\n1628#2,3:517\n1557#2:522\n1628#2,2:523\n1557#2:525\n1628#2,3:526\n1630#2:529\n126#3:484\n153#3,3:485\n37#4,2:496\n37#4,2:502\n37#4,2:508\n37#4,2:514\n37#4,2:520\n*S KotlinDebug\n*F\n+ 1 UploadUtils.kt\ncom/kwai/videoeditor/utils/UploadUtils\n*L\n143#1:482,2\n352#1:488\n352#1:489,3\n405#1:492\n405#1:493,3\n406#1:498\n406#1:499,3\n407#1:504\n407#1:505,3\n408#1:510\n408#1:511,3\n409#1:516\n409#1:517,3\n414#1:522\n414#1:523,2\n416#1:525\n416#1:526,3\n414#1:529\n147#1:484\n147#1:485,3\n405#1:496,2\n406#1:502,2\n407#1:508,2\n408#1:514,2\n409#1:520,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/UploadUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/videoeditor/utils/upload/UploadJob;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/utils/UploadUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/UploadUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "/rest/k/file/mediaCloud/getCommonFileEndpointAndToken"

    sput-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic F(Lcom/kwai/videoeditor/utils/UploadUtils;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;ILjava/lang/Object;)Ldq8;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/utils/UploadUtils;->c:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/UploadUtils;->C(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;)Ldq8;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/kwai/videoeditor/utils/UploadUtils;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/a;ILjava/lang/Object;)Ldq8;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/utils/UploadUtils;->c:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/UploadUtils;->D(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/a;)Ldq8;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils;->K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils;->M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils;->H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils;->J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils;->I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils;->L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/utils/UploadUtils;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/UploadUtils;->p(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/utils/UploadUtils;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/UploadUtils;->r(Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/utils/UploadUtils;Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/UploadUtils;->t(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/utils/UploadUtils;Lcom/kwai/videoeditor/utils/upload/UploadJob;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils;->A(Lcom/kwai/videoeditor/utils/upload/UploadJob;)V

    return-void
.end method

.method public static final v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/utils/upload/UploadJob;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/utils/UploadUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const-string v1, "/rest/n/kmovie/app/ai/getUploadInfo"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/UploadUtils;->x(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p2

    sget-object v1, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$1;->INSTANCE:Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$1;

    new-instance v2, Lywo;

    invoke-direct {v2, v1}, Lywo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v1, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$2;

    invoke-direct {v1, p3, p1, v0}, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$2;-><init>(Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance p1, Lcxo;

    invoke-direct {p1, v1}, Lcxo;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$3;

    invoke-direct {v1, p3}, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$3;-><init>(Lcom/kwai/videoeditor/utils/UploadUtils$a;)V

    new-instance p3, Laxo;

    invoke-direct {p3, v1}, Laxo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$4;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1, p2}, Lkc5;->a(Lio/reactivex/disposables/Disposable;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/arch/infrastructure/DisposableWrapper;

    move-result-object p1

    sget-object p2, Ldq8;->a:Ldq8$a;

    new-instance p3, Lcom/kwai/videoeditor/utils/UploadUtils$upload$1;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/utils/UploadUtils$upload$1;-><init>(Lcom/kwai/videoeditor/arch/infrastructure/DisposableWrapper;)V

    invoke-virtual {p2, p3}, Ldq8$a;->a(Lkotlin/jvm/functions/Function0;)Ldq8;

    move-result-object p1

    return-object p1
.end method

.method public final C(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;)Ldq8;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/utils/UploadUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/utils/UploadUtils$a;",
            "Ljava/lang/String;",
            ")",
            "Ldq8;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/utils/UploadUtils;->D(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/a;)Ldq8;

    move-result-object p1

    return-object p1
.end method

.method public final D(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/a;)Ldq8;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/utils/UploadUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mappingcache/manager/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/utils/UploadUtils$a;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mappingcache/manager/a;",
            ")",
            "Ldq8;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/videoeditor/utils/UploadUtils;->u(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/a;)Lio/reactivex/Observable;

    move-result-object p4

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/utils/UploadUtils;->t(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p4

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p4, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p4

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p4, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p4

    new-instance v1, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$5;

    invoke-direct {v1, p3}, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$5;-><init>(Ljava/lang/String;)V

    new-instance v2, Lvwo;

    invoke-direct {v2, v1}, Lvwo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p4

    new-instance v1, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance p1, Lexo;

    invoke-direct {p1, v1}, Lexo;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$7;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$7;-><init>(Lcom/kwai/videoeditor/utils/UploadUtils$a;)V

    new-instance p2, Lwwo;

    invoke-direct {p2, p3}, Lwwo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$8;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$8;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1, p2}, Lkc5;->a(Lio/reactivex/disposables/Disposable;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/arch/infrastructure/DisposableWrapper;

    move-result-object p1

    sget-object p2, Ldq8;->a:Ldq8$a;

    new-instance p3, Lcom/kwai/videoeditor/utils/UploadUtils$upload$2;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/utils/UploadUtils$upload$2;-><init>(Lcom/kwai/videoeditor/arch/infrastructure/DisposableWrapper;)V

    invoke-virtual {p2, p3}, Ldq8$a;->a(Lkotlin/jvm/functions/Function0;)Ldq8;

    move-result-object p1

    return-object p1
.end method

.method public final E(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/utils/UploadUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AppEndpoint;",
            ">;",
            "Lcom/kwai/videoeditor/utils/UploadUtils$a;",
            ")",
            "Lcom/kwai/videoeditor/utils/upload/UploadJob;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const-string v2, "pathAndToken"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "httpEndpoint"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "UploadUtils"

    const-string v2, "upload, httpEndpoint is empty!"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2712

    const-string v2, "httpEndpoint is empty!"

    invoke-interface {v1, v0, v2}, Lcom/kwai/videoeditor/utils/UploadUtils$a;->onError(ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->a(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    sget-object v4, Lcom/kwai/videoeditor/utils/UploadUtils;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    const-string v10, ""

    const-string v11, ""

    move-object v6, v4

    move-object/from16 v13, p3

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v3, p0

    invoke-virtual {v3, v2, v1}, Lcom/kwai/videoeditor/utils/UploadUtils;->p(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lcom/kwai/videoeditor/utils/upload/UploadJob;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final n(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/utils/UploadUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/UploadUtils$a;",
            ")",
            "Ldq8;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "business"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    new-instance v4, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p3, p2, v0}, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    sget-object p2, Ldq8;->a:Ldq8$a;

    new-instance p3, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$1;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$1;-><init>(Lkotlinx/coroutines/o;)V

    invoke-virtual {p2, p3}, Ldq8$a;->a(Lkotlin/jvm/functions/Function0;)Ldq8;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/util/List;)Ln9c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)",
            "Ln9c;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-array p1, v2, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, [Ljava/lang/String;

    new-instance p1, Ln9c;

    sget-object v9, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const/4 v10, 0x5

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Ln9c;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;I)V

    return-object p1
.end method

.method public final p(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;",
            "Lcom/kwai/videoeditor/utils/UploadUtils$a;",
            ")",
            "Lcom/kwai/videoeditor/utils/upload/UploadJob;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->j:Lcom/kwai/videoeditor/utils/upload/UploadJob$a;

    new-instance v8, Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils;->o(Ljava/util/List;)Ln9c;

    move-result-object v3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils;->q(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;-><init>(Landroid/content/Context;Ln9c;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/utils/upload/UploadJob$a;->a(Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;)Lcom/kwai/videoeditor/utils/upload/UploadJob;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/UploadUtils;->m(Lcom/kwai/videoeditor/utils/upload/UploadJob;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/UploadUtils$b;

    invoke-direct {v1, p2, p1}, Lcom/kwai/videoeditor/utils/UploadUtils$b;-><init>(Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->h(Lpoa;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/UploadUtils$c;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/UploadUtils$c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->setOnJobReleaseListener(Lcom/kwai/videoeditor/utils/upload/UploadJob$b;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->i()V

    return-object v0
.end method

.method public final q(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/upload/UploadJob$ExternalEndPoints;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getAppEndPoints()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/network/model/AppEndpoint;

    new-instance v6, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    invoke-virtual {v5}, Lcom/kwai/network/model/AppEndpoint;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/network/model/AppEndpoint;->getPort()S

    move-result v8

    invoke-virtual {v5}, Lcom/kwai/network/model/AppEndpoint;->getProtocol()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v8, v5}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/utils/upload/UploadJob$ExternalEndPoints;

    invoke-direct {v3, v4, v2}, Lcom/kwai/videoeditor/utils/upload/UploadJob$ExternalEndPoints;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final r(Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/network/model/BatchTokenTokenResultResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;

    iget v2, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;-><init>(Lcom/kwai/videoeditor/utils/UploadUtils;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, v0

    move-object/from16 v0, p2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/kwai/video/utils/MediaCodecUtil;->a:Lcom/kwai/video/utils/MediaCodecUtil;

    iput-object v0, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->L$2:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->label:I

    invoke-virtual {v9, v8, v1}, Lcom/kwai/video/utils/MediaCodecUtil;->e(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v19, v8

    move-object v8, v0

    move-object/from16 v0, v19

    :goto_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    add-int/2addr v9, v6

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move-object v0, v8

    goto :goto_1

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    new-instance v8, Lcom/kwai/network/model/BatchUploadInfo;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x2e

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Lcom/kwai/network/model/BatchUploadInfo;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getBatchUploadInfo "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/16 v18, 0x0

    move-object v10, v4

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "UploadUtils"

    invoke-static {v7, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    sget-object v7, Lcom/kwai/upload/network/UploadApiServiceFactory;->g:Lcom/kwai/upload/network/UploadApiServiceFactory$a;

    invoke-virtual {v7}, Lcom/kwai/upload/network/UploadApiServiceFactory$a;->a()Lcom/kwai/upload/network/UploadApiServiceFactory;

    move-result-object v7

    const-class v8, Lhwo;

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lhwo;

    new-instance v9, Lcom/kwai/network/model/BatchUploadInfoBean;

    invoke-direct {v9, v4, v0}, Lcom/kwai/network/model/BatchUploadInfoBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v12, 0x6

    invoke-static/range {v8 .. v13}, Lhwo$a;->b(Lhwo;Lcom/kwai/network/model/BatchUploadInfoBean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->lastOrError()Lio/reactivex/Single;

    move-result-object v0

    const-string v4, "lastOrError(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/utils/UploadUtils$getBatchUploadInfo$1;->label:I

    invoke-static {v0, v1}, Lkotlinx/coroutines/rx2/RxAwaitKt;->b(Lio/reactivex/SingleSource;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_6
    const-string v1, "await(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final t(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    sget-object v2, Lcom/kwai/upload/network/UploadApiServiceFactory;->g:Lcom/kwai/upload/network/UploadApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/upload/network/UploadApiServiceFactory$a;->a()Lcom/kwai/upload/network/UploadApiServiceFactory;

    move-result-object v2

    const-class v3, Lhwo;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhwo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v3, "no-cache"

    invoke-interface {v2, p2, v3, v0, p1}, Lhwo;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/a;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mappingcache/manager/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;",
            ">;"
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/mappingcache/manager/a;->B(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object p3

    invoke-virtual {p3}, Lio/reactivex/Single;->toObservable()Lio/reactivex/Observable;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/utils/UploadUtils$getFileUploadTokenWithCache$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/utils/UploadUtils$getFileUploadTokenWithCache$1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance p1, Lgxo;

    invoke-direct {p1, v0}, Lgxo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "flatMap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final w(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;

    return-object p1
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/network/model/TokenTokenResultResponse;",
            ">;"
        }
    .end annotation

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    sget-object v1, Lcom/kwai/upload/network/UploadApiServiceFactory;->g:Lcom/kwai/upload/network/UploadApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/upload/network/UploadApiServiceFactory$a;->a()Lcom/kwai/upload/network/UploadApiServiceFactory;

    move-result-object v1

    const-class v2, Lhwo;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhwo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Lhwo;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final y(Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileKeyEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z()V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "\u4e0a\u4f20\u7ed3\u675f[\u6210\u529f/\u5931\u8d25]\u4f1a\u81ea\u52a8\u91ca\u653e\u8d44\u6e90\uff0c\u5982\u9700\u63d0\u524d\u7ed3\u675f\u4e0a\u4f20\u4efb\u52a1\u8bf7\u4f7f\u7528 UploadJob.cancelUpload"
    .end annotation

    const-string v0, "UploadUtils"

    const-string v1, "\u60a8\u8c03\u7528\u4e86\u5e9f\u5f03\u7684 UploadUtils#release"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
