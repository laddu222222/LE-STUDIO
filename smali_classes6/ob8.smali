.class public final Lob8;
.super Ljava/lang/Object;


# static fields
.field public static a:Liw8;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static b:I

.field public static c:Lcom/kwai/plugin/dva/entity/Plugin;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final d:Lob8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lob8;

    invoke-direct {v0}, Lob8;-><init>()V

    sput-object v0, Lob8;->d:Lob8;

    const/4 v0, 0x3

    sput v0, Lob8;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized c()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lob8;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lob8;->d:Lob8;

    invoke-virtual {v1}, Lob8;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v1

    const-string v2, "hp_plugin"

    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v1

    sput-object v1, Lob8;->c:Lcom/kwai/plugin/dva/entity/Plugin;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/ClassLoader;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lob8;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lob8;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lob8;->c:Lcom/kwai/plugin/dva/entity/Plugin;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Lpb8;->a:Lpb8$a;

    invoke-virtual {v0}, Lpb8$a;->a()V

    sget-object v0, Lob8;->a:Liw8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Liw8;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, Lob8;->a:Liw8;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Liw8;->a()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lob8;->a:Liw8;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Liw8;->c()Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, Lob8;->b()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "DebugInfoAuthKey"

    const-string v5, ""

    invoke-interface {v0, v4, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "error"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lob8;->b()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v4, "enableReleaseDdInfo"

    invoke-interface {v0, v4, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    return-object v1

    :cond_7
    sget v0, Lob8;->b:I

    if-lez v0, :cond_9

    new-instance v0, Lpb8;

    invoke-direct {v0}, Lpb8;-><init>()V

    invoke-static {v0}, Lqb8;->a(Lt79;)V

    sget-object v0, Lob8;->a:Liw8;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Liw8;->b()V

    :cond_8
    sget v0, Lob8;->b:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lob8;->b:I

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v3, [Ljava/lang/Object;

    sget v5, Lob8;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "HPPlugin has not been installed! try to install HPPlugin.. times: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "java.lang.String.format(locale, format, *args)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    return-object v1
.end method

.method public final b()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v0

    const-string v1, "InjectConfig.getConfig()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lob8;->c:Lcom/kwai/plugin/dva/entity/Plugin;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lob8;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lob8;->a:Liw8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Liw8;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
