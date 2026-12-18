.class public final Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static final b:Lndc;

.field public static c:Ld8j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final d:Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;

    invoke-direct {v0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d:Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;

    sget-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$sPendingRefreshViewMap$2;->INSTANCE:Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$sPendingRefreshViewMap$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ld8j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->c:Ld8j;

    return-object v0
.end method

.method public static final d()Z
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->f(Lu99;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final e(Lu99;)Z
    .locals 2
    .param p0    # Lu99;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$a;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$a;-><init>(Lu99;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return v1
.end method

.method public static synthetic f(Lu99;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->e(Lu99;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lu99;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method
