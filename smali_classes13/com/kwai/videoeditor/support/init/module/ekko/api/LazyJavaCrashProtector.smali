.class public final Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;
.super Ljava/lang/Object;

# interfaces
.implements Ltw8;


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$gsonProvider$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$gsonProvider$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$protectConfigObservable$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$protectConfigObservable$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$orConditions$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$orConditions$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$andConditions$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->e:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$protector$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$protector$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->f:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;)Lkotlin/jvm/functions/Function0;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->g()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;)Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->i()Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/util/Map;)Z
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "tr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->j()Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->a(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Lrwk;->b(Ljava/lang/Throwable;)V

    :cond_0
    return p2
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz89;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final g()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzgl;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final i()Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;

    return-object v0
.end method

.method public final j()Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    return-object v0
.end method

.method public final k()V
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->a:Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;

    new-instance v1, Lkc8;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkc8;-><init>(ZZZ)V

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->c(Lkc8;)V

    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->b(Ltw8;)V

    return-void
.end method
