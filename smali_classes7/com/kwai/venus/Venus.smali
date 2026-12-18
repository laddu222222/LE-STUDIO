.class public final Lcom/kwai/venus/Venus;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVenus.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Venus.kt\ncom/kwai/venus/Venus\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,324:1\n1863#2,2:325\n1863#2,2:327\n1863#2,2:329\n1863#2,2:331\n440#2,11:334\n1#3:333\n*S KotlinDebug\n*F\n+ 1 Venus.kt\ncom/kwai/venus/Venus\n*L\n130#1:325,2\n202#1:327,2\n208#1:329,2\n237#1:331,2\n321#1:334,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/venus/Venus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lzfp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Lbgp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static f:Ljgp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static g:Lzfp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static j:Lbgp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static k:Ljgp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/content/Context;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static m:Z

.field public static n:Lagp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final o:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/venus/manager/VenusManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static r:Lcom/kwai/venus/Venus$mActivityLifecycleCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/venus/Venus;

    invoke-direct {v0}, Lcom/kwai/venus/Venus;-><init>()V

    sput-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/venus/Venus;->d:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/venus/Venus;->i:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    sput-object v0, Lcom/kwai/venus/Venus;->o:Ljava/util/concurrent/ConcurrentSkipListMap;

    sget-object v0, Lcom/kwai/venus/Venus$venusViewHelper$2;->INSTANCE:Lcom/kwai/venus/Venus$venusViewHelper$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/venus/Venus;->p:Lndc;

    new-instance v0, Lcom/kwai/venus/Venus$mActivityLifecycleCallback$1;

    invoke-direct {v0}, Lcom/kwai/venus/Venus$mActivityLifecycleCallback$1;-><init>()V

    sput-object v0, Lcom/kwai/venus/Venus;->r:Lcom/kwai/venus/Venus$mActivityLifecycleCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic B(Lcom/kwai/venus/Venus;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, "defaultId"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/venus/Venus;->A(ZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/venus/Venus;Ljgp;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/Venus;->D(Ljgp;Z)V

    return-void
.end method

.method public static synthetic I(Lcom/kwai/venus/Venus;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const-string p1, "defaultId"

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/Venus;->H(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/venus/Venus;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const-string p1, "defaultId"

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/Venus;->k(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/venus/Venus;Landroid/app/Application;Ljava/util/List;Lzfp;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    move-object v3, p7

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v4, p7

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/venus/Venus;->m(Landroid/app/Application;Ljava/util/List;Lzfp;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/venus/Venus;Ljava/lang/String;Lcom/kwai/venus/storage/VenusUiStatus;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/venus/Venus;->o(Ljava/lang/String;Lcom/kwai/venus/storage/VenusUiStatus;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/venus/Venus;Ljava/lang/String;Lcom/kwai/venus/model/VenusResourceEntity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-string p1, "defaultId"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/venus/Venus;->u(Ljava/lang/String;Lcom/kwai/venus/model/VenusResourceEntity;Z)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/venus/Venus;Lbgp;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/Venus;->x(Lbgp;Z)V

    return-void
.end method


# virtual methods
.method public final A(ZLjava/lang/String;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "venusId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/kwai/venus/Venus;->g(Ljava/lang/String;Z)Lcom/kwai/venus/manager/VenusManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/venus/manager/VenusManager;->G(Z)V

    return-void
.end method

.method public final C(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/venus/Venus;->m:Z

    return-void
.end method

.method public final D(Ljgp;Z)V
    .locals 0
    .param p1    # Ljgp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    sput-object p1, Lcom/kwai/venus/Venus;->k:Ljgp;

    goto :goto_0

    :cond_0
    sput-object p1, Lcom/kwai/venus/Venus;->f:Ljgp;

    :goto_0
    return-void
.end method

.method public final F(Lagp;)V
    .locals 0
    .param p1    # Lagp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/venus/Venus;->n:Lagp;

    return-void
.end method

.method public final G()V
    .locals 2

    sget-object v0, Lcom/kwai/venus/Venus;->o:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v1}, Lcom/kwai/venus/manager/VenusManager;->I()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "venusId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/Venus;->g(Ljava/lang/String;Z)Lcom/kwai/venus/manager/VenusManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/venus/manager/VenusManager;->I()V

    return-void
.end method

.method public final J(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "venusId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/Venus;->g(Ljava/lang/String;Z)Lcom/kwai/venus/manager/VenusManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/venus/manager/VenusManager;->K()V

    return-void
.end method

.method public final K(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/venus/Venus;->q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_2

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/kwai/venus/Venus;->q:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/kwai/venus/Venus;->h()Lqgp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqgp;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/venus/Venus;->o:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-entries>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v2}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object v2

    invoke-virtual {v2, p1}, Lqgp;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p1, v0}, Lqgp;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final L(Ljava/lang/String;Lcom/kwai/venus/storage/VenusProgressUiStatus;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/venus/storage/VenusProgressUiStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "venusId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressUiStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/kwai/venus/Venus;->g(Ljava/lang/String;Z)Lcom/kwai/venus/manager/VenusManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/venus/manager/VenusManager;->M(Lcom/kwai/venus/storage/VenusProgressUiStatus;)V

    return-void
.end method

.method public final M(Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "venusId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Lcom/kwai/venus/Venus;->g(Ljava/lang/String;Z)Lcom/kwai/venus/manager/VenusManager;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/kwai/venus/manager/VenusManager;->O(Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lpfp;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpfp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "venusId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p4}, Lcom/kwai/venus/Venus;->g(Ljava/lang/String;Z)Lcom/kwai/venus/manager/VenusManager;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/venus/manager/VenusManager;->o(Ljava/lang/String;Lpfp;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/venus/storage/VenusMMKV;->a:Lcom/kwai/venus/storage/VenusMMKV;

    new-instance v7, Lcom/kwai/venus/storage/VenusShowStrategy;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/venus/storage/VenusShowStrategy;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1, v7}, Lcom/kwai/venus/storage/VenusMMKV;->g(Ljava/lang/String;Lcom/kwai/venus/storage/VenusShowStrategy;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Lqgp;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "venusId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/venus/Venus;->o:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_1

    move v1, v3

    move-object v2, v4

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {p1}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/venus/Venus;->l:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/String;ZLandroid/view/WindowManager$LayoutParams;I)I
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "activity"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "venusId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "layoutParams1"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/venus/Venus;->c(Ljava/lang/String;)Lqgp;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return p3

    :cond_0
    invoke-virtual {p2, p1}, Lqgp;->d(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    return p3

    :cond_1
    invoke-virtual {p2, p1}, Lqgp;->b(Landroid/app/Activity;)Lcom/kwai/venus/ui/VenusView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/venus/ui/VenusView;->getWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    if-nez p2, :cond_3

    const/4 p2, 0x3

    goto :goto_0

    :cond_3
    const/4 p2, 0x5

    :goto_0
    if-eq p5, p2, :cond_4

    return p3

    :cond_4
    iget p2, p4, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p2, p3}, Lkotlin/ranges/g;->f(II)I

    move-result p2

    iget p5, p4, Landroid/view/WindowManager$LayoutParams;->height:I

    add-int/2addr p5, p2

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    add-int/2addr v1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "topY1:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " bottomY1:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " topY2:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " bottomY2:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height1:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " height2:"

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "Venus"

    invoke-static {p4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ge p2, v1, :cond_8

    if-gt p5, v0, :cond_5

    goto :goto_1

    :cond_5
    add-int p1, p5, p2

    div-int/lit8 p1, p1, 0x2

    add-int p3, v1, v0

    div-int/lit8 p3, p3, 0x2

    if-gt p1, p3, :cond_6

    sub-int/2addr v0, p5

    add-int p5, v0, p2

    sget-object v2, Lcom/kwai/venus/ui/VenusView;->t:Lcom/kwai/venus/ui/VenusView$a;

    invoke-virtual {v2}, Lcom/kwai/venus/ui/VenusView$a;->b()I

    move-result v2

    if-ge p5, v2, :cond_7

    :cond_6
    sub-int v0, v1, p2

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "result:"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " centerY1:"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " centerY2:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    :goto_1
    return p3
.end method

.method public final f()Lagp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/venus/Venus;->n:Lagp;

    return-object v0
.end method

.method public final g(Ljava/lang/String;Z)Lcom/kwai/venus/manager/VenusManager;
    .locals 4

    sget-object v0, Lcom/kwai/venus/Venus;->o:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/kwai/venus/manager/VenusManager;

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/kwai/venus/manager/VenusManager;

    invoke-direct {v1, p2}, Lcom/kwai/venus/manager/VenusManager;-><init>(Z)V

    if-eqz p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object p2

    sget-object v2, Lcom/kwai/venus/Venus;->g:Lzfp;

    sget-object v3, Lcom/kwai/venus/Venus;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p2, v2, v3}, Lcom/kwai/venus/manager/VenusManager;->x(Landroid/app/Application;Lzfp;Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/kwai/venus/Venus;->k:Ljgp;

    invoke-virtual {v1, p2}, Lcom/kwai/venus/manager/VenusManager;->H(Ljgp;)V

    sget-object p2, Lcom/kwai/venus/Venus;->j:Lbgp;

    invoke-virtual {v1, p2}, Lcom/kwai/venus/manager/VenusManager;->E(Lbgp;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object p2

    sget-object v2, Lcom/kwai/venus/Venus;->b:Lzfp;

    sget-object v3, Lcom/kwai/venus/Venus;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p2, v2, v3}, Lcom/kwai/venus/manager/VenusManager;->x(Landroid/app/Application;Lzfp;Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/kwai/venus/Venus;->f:Ljgp;

    invoke-virtual {v1, p2}, Lcom/kwai/venus/manager/VenusManager;->H(Ljgp;)V

    sget-object p2, Lcom/kwai/venus/Venus;->e:Lbgp;

    invoke-virtual {v1, p2}, Lcom/kwai/venus/manager/VenusManager;->E(Lbgp;)V

    :goto_0
    sget-object p2, Lcom/kwai/venus/Venus;->q:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    if-eqz p2, :cond_2

    invoke-virtual {v1, p2}, Lcom/kwai/venus/manager/VenusManager;->p(Landroid/app/Activity;)V

    :cond_2
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    :goto_1
    return-object p1
.end method

.method public final h()Lqgp;
    .locals 1

    sget-object v0, Lcom/kwai/venus/Venus;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgp;

    return-object v0
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lcom/kwai/venus/Venus;->o:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v1}, Lcom/kwai/venus/manager/VenusManager;->v()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    sget-object v0, Lcom/kwai/venus/Venus;->o:Ljava/util/concurrent/ConcurrentSkipListMap;

    const-string v1, "defaultId"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/venus/manager/VenusManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/venus/manager/VenusManager;->v()V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "venusId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/Venus;->g(Ljava/lang/String;Z)Lcom/kwai/venus/manager/VenusManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/venus/manager/VenusManager;->v()V

    return-void
.end method

.method public final m(Landroid/app/Application;Ljava/util/List;Lzfp;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzfp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzfp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lightModePageNameList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/venus/Venus;->r:Lcom/kwai/venus/Venus$mActivityLifecycleCallback$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/kwai/venus/Venus;->r:Lcom/kwai/venus/Venus$mActivityLifecycleCallback$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    if-eqz p5, :cond_0

    sput-object p2, Lcom/kwai/venus/Venus;->i:Ljava/util/List;

    sput-object p3, Lcom/kwai/venus/Venus;->g:Lzfp;

    sput-object p4, Lcom/kwai/venus/Venus;->h:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    sput-object p2, Lcom/kwai/venus/Venus;->d:Ljava/util/List;

    sput-object p3, Lcom/kwai/venus/Venus;->b:Lzfp;

    sput-object p4, Lcom/kwai/venus/Venus;->c:Lkotlin/jvm/functions/Function1;

    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/kwai/venus/storage/VenusUiStatus;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/venus/storage/VenusUiStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/venus/storage/VenusMMKV;->a:Lcom/kwai/venus/storage/VenusMMKV;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/venus/storage/VenusMMKV;->h(Ljava/lang/String;Lcom/kwai/venus/storage/VenusUiStatus;Ljava/lang/String;)V

    return-void
.end method

.method public final q(ZLjava/lang/String;)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/venus/Venus;->i:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/venus/Venus;->d:Ljava/util/List;

    :goto_0
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final r()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/venus/Venus;->m:Z

    return v0
.end method

.method public final s(Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "venusId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/Venus;->g(Ljava/lang/String;Z)Lcom/kwai/venus/manager/VenusManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/venus/manager/VenusManager;->q()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object p1

    invoke-virtual {p1, p2}, Lqgp;->d(Landroid/app/Activity;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Lpfp;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpfp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "venusId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p4}, Lcom/kwai/venus/Venus;->g(Ljava/lang/String;Z)Lcom/kwai/venus/manager/VenusManager;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/venus/manager/VenusManager;->C(Ljava/lang/String;Lpfp;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/kwai/venus/model/VenusResourceEntity;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/venus/model/VenusResourceEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "venusId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/kwai/venus/model/VenusResourceEntity;->setVenusId(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/kwai/venus/Venus;->g(Ljava/lang/String;Z)Lcom/kwai/venus/manager/VenusManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/venus/manager/VenusManager;->D(Lcom/kwai/venus/model/VenusResourceEntity;)V

    return-void
.end method

.method public final w(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/content/Context;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "jumpH5"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/venus/Venus;->l:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final x(Lbgp;Z)V
    .locals 0
    .param p1    # Lbgp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    sput-object p1, Lcom/kwai/venus/Venus;->j:Lbgp;

    goto :goto_0

    :cond_0
    sput-object p1, Lcom/kwai/venus/Venus;->e:Lbgp;

    :goto_0
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/venus/Venus;->q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {v1}, Lcom/kwai/venus/Venus;->h()Lqgp;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lqgp;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kwai/venus/Venus;->o:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v1, p1}, Lcom/kwai/venus/manager/VenusManager;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
