.class public final Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/app/Application;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;

    invoke-direct {v0}, Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;-><init>()V

    sput-object v0, Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;->d:Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;)Ljava/lang/ref/WeakReference;
    .locals 0

    sget-object p0, Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;Ljava/lang/ref/WeakReference;)V
    .locals 0

    sput-object p1, Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final c(Landroid/app/Application;Lkoa;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkoa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkoa;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p1, "application"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "interceptor"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;->a:Landroid/app/Application;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance p1, Lcom/kwai/module/component/toast/kstoast/KSToastInitializer$initialize$2;

    invoke-direct {p1}, Lcom/kwai/module/component/toast/kstoast/KSToastInitializer$initialize$2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Application;Lkoa;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/kwai/module/component/toast/kstoast/KSToastInitializerKt;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/kwai/module/component/toast/kstoast/KSToastInitializer;->c(Landroid/app/Application;Lkoa;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
