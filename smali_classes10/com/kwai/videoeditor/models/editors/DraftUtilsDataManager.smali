.class public final Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final GB_TO_BYTES:D

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static scopeSize:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static scopeSum:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;

    const-string v0, "DraftUtilsDataManager"

    sput-object v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->TAG:Ljava/lang/String;

    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    sput-wide v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->GB_TO_BYTES:D

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->scopeSize:Li44;

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->scopeSum:Li44;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllAvaibleDraftSumOptimize$lambda$3(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllDraftDiskSizeOptimize$lambda$0(D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllDraftDiskSize$lambda$1(D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllAvaibleDraftSum$lambda$2(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getGB_TO_BYTES$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic queryAllAvaibleDraftSum$default(Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/editors/v0;->a:Lcom/kwai/videoeditor/models/editors/v0;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllAvaibleDraftSum(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryAllAvaibleDraftSum$lambda$2(J)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic queryAllAvaibleDraftSumOptimize$default(Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/editors/u0;->a:Lcom/kwai/videoeditor/models/editors/u0;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllAvaibleDraftSumOptimize(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryAllAvaibleDraftSumOptimize$lambda$3(J)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic queryAllDraftDiskSize$default(Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/editors/t0;->a:Lcom/kwai/videoeditor/models/editors/t0;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllDraftDiskSize(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryAllDraftDiskSize$lambda$1(D)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic queryAllDraftDiskSizeOptimize$default(Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/editors/s0;->a:Lcom/kwai/videoeditor/models/editors/s0;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllDraftDiskSizeOptimize(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryAllDraftDiskSizeOptimize$lambda$0(D)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getGB_TO_BYTES()D
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->GB_TO_BYTES:D

    return-wide v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final jobRelease()V
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->scopeSize:Li44;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->scopeSize:Li44;

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->scopeSum:Li44;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->scopeSum:Li44;

    return-void
.end method

.method public final queryAllAvaibleDraftSum(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->scopeSum:Li44;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, v0}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final queryAllAvaibleDraftSumOptimize(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->scopeSum:Li44;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, v0}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final queryAllDraftDiskSize(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->scopeSize:Li44;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, v0}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final queryAllDraftDiskSizeOptimize(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->scopeSize:Li44;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, v0}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
