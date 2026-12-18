.class public final Lcom/kwai/clean/environment/KwaiEnvironmentUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/clean/environment/KwaiEnvironmentUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;

    invoke-direct {v0}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;-><init>()V

    sput-object v0, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->a:Lcom/kwai/clean/environment/KwaiEnvironmentUtil;

    const-string v0, "KwaiEnvironmentUtil"

    sput-object v0, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->b:Ljava/lang/String;

    sget-object v0, Lcom/kwai/clean/environment/KwaiEnvironmentUtil$DEFAULT_OUT_OF_TIME$2;->INSTANCE:Lcom/kwai/clean/environment/KwaiEnvironmentUtil$DEFAULT_OUT_OF_TIME$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/clean/environment/KwaiEnvironmentUtil;)Lcom/kwai/clean/environment/CleanCacheConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->f()Lcom/kwai/clean/environment/CleanCacheConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/kwai/clean/db/CleanStrategy;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/clean/db/CleanStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/kwai/clean/db/CleanStrategy;-><init>(Lcom/kwai/clean/db/DependencyCleanStrategy;Lcom/kwai/clean/db/DirectlyCleanStrategy;Lcom/kwai/clean/db/LruDirCleanStrategy;)V

    new-instance v1, Lcom/kwai/clean/db/DependencyCleanStrategy;

    invoke-virtual {p0}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->g()J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/clean/db/DependencyCleanStrategy;-><init>(JZ)V

    invoke-virtual {v0, v1}, Lcom/kwai/clean/db/CleanStrategy;->setDependencyCleanStrategy(Lcom/kwai/clean/db/DependencyCleanStrategy;)V

    return-object v0
.end method

.method public final c(J)Lcom/kwai/clean/db/CleanStrategy;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/clean/db/CleanStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/kwai/clean/db/CleanStrategy;-><init>(Lcom/kwai/clean/db/DependencyCleanStrategy;Lcom/kwai/clean/db/DirectlyCleanStrategy;Lcom/kwai/clean/db/LruDirCleanStrategy;)V

    new-instance v1, Lcom/kwai/clean/db/DependencyCleanStrategy;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, v1

    move-wide v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/clean/db/DependencyCleanStrategy;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/clean/db/CleanStrategy;->setDependencyCleanStrategy(Lcom/kwai/clean/db/DependencyCleanStrategy;)V

    return-object v0
.end method

.method public final d()Lcom/kwai/clean/db/CleanStrategy;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildDefaultStrategyClean DEFAULT_OUT_OF_TIME = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "  config = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->f()Lcom/kwai/clean/environment/CleanCacheConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/clean/environment/CleanCacheConfig;->getFileExpiredTime()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->c(J)Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/util/List;)Lcom/kwai/clean/db/CleanStrategy;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kwai/clean/db/CleanStrategy;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/clean/db/CleanStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/kwai/clean/db/CleanStrategy;-><init>(Lcom/kwai/clean/db/DependencyCleanStrategy;Lcom/kwai/clean/db/DirectlyCleanStrategy;Lcom/kwai/clean/db/LruDirCleanStrategy;)V

    new-instance v1, Lcom/kwai/clean/db/DirectlyCleanStrategy;

    invoke-direct {v1, p1}, Lcom/kwai/clean/db/DirectlyCleanStrategy;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/kwai/clean/db/CleanStrategy;->setDirectlyCleanStrategy(Lcom/kwai/clean/db/DirectlyCleanStrategy;)V

    return-object v0
.end method

.method public final f()Lcom/kwai/clean/environment/CleanCacheConfig;
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/clean/environment/CleanCacheConfig;

    const-string v2, "clean_cahce_config"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/clean/environment/CleanCacheConfig;

    return-object v0
.end method

.method public final g()J
    .locals 2

    sget-object v0, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lxrl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(Z)V
    .locals 0

    return-void
.end method
