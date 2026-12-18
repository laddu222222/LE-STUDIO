.class public final Lcom/kwai/krn/init/KrnKySwitch;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/krn/init/KrnKySwitch;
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

.field public static final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/init/KrnKySwitch;

    invoke-direct {v0}, Lcom/kwai/krn/init/KrnKySwitch;-><init>()V

    sput-object v0, Lcom/kwai/krn/init/KrnKySwitch;->a:Lcom/kwai/krn/init/KrnKySwitch;

    sget-object v0, Lcom/kwai/krn/init/KrnKySwitch$kxbNewPreloadInterfaceEnabled$2;->INSTANCE:Lcom/kwai/krn/init/KrnKySwitch$kxbNewPreloadInterfaceEnabled$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/init/KrnKySwitch;->b:Lndc;

    sget-object v0, Lcom/kwai/krn/init/KrnKySwitch$kdsEngineReleaseReloadEnabled$2;->INSTANCE:Lcom/kwai/krn/init/KrnKySwitch$kdsEngineReleaseReloadEnabled$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/init/KrnKySwitch;->c:Lndc;

    sget-object v0, Lcom/kwai/krn/init/KrnKySwitch$kxbDownloadRetryTimes$2;->INSTANCE:Lcom/kwai/krn/init/KrnKySwitch$kxbDownloadRetryTimes$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/init/KrnKySwitch;->d:Lndc;

    sget-object v0, Lcom/kwai/krn/init/KrnKySwitch$turboModuleSwitch$2;->INSTANCE:Lcom/kwai/krn/init/KrnKySwitch$turboModuleSwitch$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/init/KrnKySwitch;->e:Lndc;

    sget-object v0, Lcom/kwai/krn/init/KrnKySwitch$firstPageSwitch$2;->INSTANCE:Lcom/kwai/krn/init/KrnKySwitch$firstPageSwitch$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/init/KrnKySwitch;->f:Lndc;

    sget-object v0, Lcom/kwai/krn/init/KrnKySwitch$enableKrnMultiInstance$2;->INSTANCE:Lcom/kwai/krn/init/KrnKySwitch$enableKrnMultiInstance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/init/KrnKySwitch;->g:Lndc;

    sget-object v0, Lcom/kwai/krn/init/KrnKySwitch$enableKrnPreloadBusiness$2;->INSTANCE:Lcom/kwai/krn/init/KrnKySwitch$enableKrnPreloadBusiness$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/init/KrnKySwitch;->h:Lndc;

    sget-object v0, Lcom/kwai/krn/init/KrnKySwitch$coldStartConfig$2;->INSTANCE:Lcom/kwai/krn/init/KrnKySwitch$coldStartConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/init/KrnKySwitch;->i:Lndc;

    sget-object v0, Lcom/kwai/krn/init/KrnKySwitch$enablePriorityUseV8$2;->INSTANCE:Lcom/kwai/krn/init/KrnKySwitch$enablePriorityUseV8$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/init/KrnKySwitch;->j:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lof3;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/krn/init/KrnKySwitch;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lof3;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/kwai/krn/init/KrnKySwitch;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
