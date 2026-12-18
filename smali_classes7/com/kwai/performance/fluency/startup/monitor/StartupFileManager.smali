.class public final Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;
.super Ljava/lang/Object;


# static fields
.field public static a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;"
        }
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

.field public static final e:Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->e:Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager$rootDir$2;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager$rootDir$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->b:Lndc;

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager$startupEventFile$2;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager$startupEventFile$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->c:Lndc;

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager$timeCostFile$2;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager$timeCostFile$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;)Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object p0, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->a:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_0

    const-string v0, "mRootDirInvoker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final d()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final e(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rootDirInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method
