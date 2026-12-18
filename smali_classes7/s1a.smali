.class public final Ls1a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ls1a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1a;

    invoke-direct {v0}, Ls1a;-><init>()V

    sput-object v0, Ls1a;->a:Ls1a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Landroid/content/Context;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Ljava/lang/ClassLoader;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Z)V
    .locals 14
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    const-string v3, "context"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "settings"

    move-object v4, p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ls1a;->a:Ls1a;

    invoke-virtual {v3, p0}, Ls1a;->c(Landroid/content/Context;)Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    sget-object v4, Ly1d;->a:Ly1d$a;

    invoke-virtual {v4, p0}, Ly1d$a;->a(Landroid/content/Context;)V

    sput-object v1, Ls1a;->b:Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;-><init>()V

    iget-boolean v4, v3, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    iput-boolean v4, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    iget-object v4, v3, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    const-string v5, "hookSettings.traceItems"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    const-string v9, "HOST"

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    iget v12, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->mode:I

    sget-object v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$Mode;->TRACE_MODE:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$Mode;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-ne v12, v13, :cond_2

    iget-object v11, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->pluginName:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move v8, v10

    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v6, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const-string v6, "JavaHookInitModule"

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "traceSettings register size="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v0, v1, v4, v2}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->initTraceHooker(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Ljava/lang/ClassLoader;Z)Z

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "TraceHooker.initTraceHooker success="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,isDebug="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object/from16 v4, p2

    :goto_2
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;-><init>()V

    iget-boolean v2, v3, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    iput-boolean v2, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    iget-object v2, v3, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    iget v11, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->mode:I

    sget-object v12, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$Mode;->REPLACE_MODE:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$Mode;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-ne v11, v12, :cond_6

    iget-object v7, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->pluginName:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    move v7, v10

    :goto_4
    if-eqz v7, :cond_5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object v3, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "replaceSettings register size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->initReplaceHookerWithSettings$default(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Ljava/lang/ClassLoader;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ls1a;->b:Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;

    return-object v0
.end method

.method public final c(Landroid/content/Context;)Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    const-string v2, "java_hook.json"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-static {v1, v0, p1, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "JavaHookInitModule"

    const-string v2, "read settings from local file!"

    invoke-static {v1, v2, p1}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
