.class public final Lcom/kwai/videoeditor/models/editors/RecycleBinManager;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecycleBinManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecycleBinManager.kt\ncom/kwai/videoeditor/models/editors/RecycleBinManager\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,167:1\n46#2,4:168\n*S KotlinDebug\n*F\n+ 1 RecycleBinManager.kt\ncom/kwai/videoeditor/models/editors/RecycleBinManager\n*L\n109#1:168,4\n*E\n"
    }
.end annotation


# static fields
.field public static final DRAFT_TYPE_MV:I = 0x1

.field public static final DRAFT_TYPE_TTV:I = 0x2

.field public static final DRAFT_TYPE_VP:I = 0x0

.field public static final EXPIRE_TIME:I = 0x7

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/RecycleBinManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ONE_DAY_MS:I = 0x5265c00


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/RecycleBinManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic asyncDeleteExpiredDraft$default(Lcom/kwai/videoeditor/models/editors/RecycleBinManager;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->asyncDeleteExpiredDraft(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic deleteExpiredDraft$default(Lcom/kwai/videoeditor/models/editors/RecycleBinManager;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->deleteExpiredDraft(ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final asyncDeleteExpiredDraft(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->deleteExpiredDraft(ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final calculateExpireDays(J)I
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->calculateExpireTime(J)J

    move-result-wide p1

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    long-to-double p1, p1

    const v0, 0x5265c00

    int-to-double v0, v0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    :goto_0
    return p1
.end method

.method public final calculateExpireTime(J)J
    .locals 2

    const v0, 0x240c8400

    int-to-long v0, v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final deleteExpiredDraft()V
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->deleteExpiredDraft$default(Lcom/kwai/videoeditor/models/editors/RecycleBinManager;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final deleteExpiredDraft(ZLkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$$inlined$CoroutineExceptionHandler$1;-><init>(Ld44$a;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    :goto_0
    sget-object v2, Lw38;->a:Lw38;

    invoke-virtual {p1, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1;

    const/4 p1, 0x0

    invoke-direct {v5, p2, p1}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager$deleteExpiredDraft$1;-><init>(Lkotlin/jvm/functions/Function2;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final isExpired(Lcom/kwai/videoeditor/models/project/a5;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/a5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/a5;->f()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->calculateExpireTime(J)J

    move-result-wide v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isExpired(Lcom/kwai/videoeditor/models/project/f9;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/f9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/f9;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->calculateExpireTime(J)J

    move-result-wide v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isExpired(Lcom/kwai/videoeditor/models/project/i0;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/i0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/i0;->d()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->calculateExpireTime(J)J

    move-result-wide v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isExpired(Lcom/kwai/videoeditor/models/project/u7;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/u7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/u7;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->calculateExpireTime(J)J

    move-result-wide v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isExpired(Lcom/kwai/videoeditor/models/project/v7;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/v7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/v7;->f()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->calculateExpireTime(J)J

    move-result-wide v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isExpired(Lcom/kwai/videoeditor/models/project/x2;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/x2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/x2;->d()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->calculateExpireTime(J)J

    move-result-wide v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isExpired(Lcom/kwai/videoeditor/models/project/y2;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/y2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/y2;->f()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->calculateExpireTime(J)J

    move-result-wide v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
