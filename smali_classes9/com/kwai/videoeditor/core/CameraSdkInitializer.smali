.class public final Lcom/kwai/videoeditor/core/CameraSdkInitializer;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraSdkInitializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraSdkInitializer.kt\ncom/kwai/videoeditor/core/CameraSdkInitializer\n+ 2 TimeRecorder.kt\ncom/kwai/videoeditor/app/TimeRecorder$Companion\n+ 3 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,146:1\n48#2,10:147\n108#3:157\n80#3,22:158\n*S KotlinDebug\n*F\n+ 1 CameraSdkInitializer.kt\ncom/kwai/videoeditor/core/CameraSdkInitializer\n*L\n37#1:147,10\n130#1:157\n130#1:158,22\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/core/CameraSdkInitializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Ldu2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/core/CameraSdkInitializer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/core/CameraSdkInitializer;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->a:Lcom/kwai/videoeditor/core/CameraSdkInitializer;

    sget-object v0, Lcom/kwai/videoeditor/core/CameraSdkInitializer$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/core/CameraSdkInitializer$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final g(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, La48;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()Lbr9;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->d:Ldu2;

    if-nez v0, :cond_3

    new-instance v0, Ldu2;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Ldu2;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->d:Ldu2;

    invoke-virtual {v0}, Ldu2;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_2

    const-string v3, "UNKNOWN"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "CameraSdkInitializer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "socName fallback: sdk="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", local="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v0, Lm65;

    sget v3, Lm65;->a:I

    const-string v3, "socName"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_3
    :try_start_2
    sget-object v0, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->d:Ldu2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    new-instance v1, Ljava/io/File;

    invoke-static {p1}, Lw14;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const-string v3, "lib"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, "libcpu-infov1.so"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkof;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-object v0

    :cond_1
    :try_start_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, ":"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-gez v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    return-object v0

    :cond_2
    const/4 v4, 0x1

    add-int/2addr v3, v4

    :try_start_6
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "substring(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-gt v6, v3, :cond_8

    if-nez v7, :cond_3

    move v8, v6

    goto :goto_1

    :cond_3
    move v8, v3

    :goto_1
    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-gtz v8, :cond_4

    move v8, v4

    goto :goto_2

    :cond_4
    move v8, v5

    :goto_2
    if-nez v7, :cond_6

    if-nez v8, :cond_5

    move v7, v4

    goto :goto_0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_8
    :goto_3
    add-int/2addr v3, v4

    invoke-interface {p1, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, p1

    goto :goto_4

    :catch_3
    move-object v2, p1

    :catch_4
    move-object p1, v1

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v1, p1

    move-object v2, v1

    :goto_4
    move-object p1, v0

    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    :cond_9
    if-eqz v2, :cond_a

    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    :cond_a
    throw p1

    :catch_6
    move-object v2, p1

    :goto_6
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    :cond_b
    if-eqz v2, :cond_c

    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    :catch_7
    :cond_c
    return-object v0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/app/a;->b:Lcom/kwai/videoeditor/app/a$a;

    const-string v0, "CameraSdkInitializer#initCameraSdk"

    new-instance v1, Lcom/kwai/videoeditor/app/a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/app/a;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/app/a;->b()Lcom/kwai/videoeditor/app/a;

    :try_start_0
    const-class v2, Lcom/kwai/videoeditor/core/CameraSdkInitializer;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-boolean v3, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_1

    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v3, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->a:Lcom/kwai/videoeditor/core/CameraSdkInitializer;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v4, "getApplicationContext(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->f(Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lkotlin/Unit;

    const/4 v3, 0x1

    sput-boolean v3, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->b:Z

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    sput-boolean p1, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->b:Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/app/a;->a(Ljava/lang/String;)J

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v2

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    const-string v0, "TimeRecorder"

    const-string v1, "record run block error:"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final f(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/core/a;->a:Lcom/kwai/videoeditor/core/a;

    invoke-static {v0}, Lfu2;->c(Lfu2$c;)V

    new-instance v0, Lcom/kwai/videoeditor/core/CameraSdkInitializer$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/core/CameraSdkInitializer$a;-><init>()V

    invoke-static {v0}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->e(Ljma;)V

    sget-object v0, Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;->SPMODE_ORIGINAL:Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;

    invoke-static {v0}, Lcom/kwai/video/kscamerakit/KSCameraKitSPManager;->a(Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/kscamerakit/a;->g(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/a;->i()V

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->f()Lcom/kwai/camerasdk/models/GLSyncTestResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/GLSyncTestResult;->getNumber()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "record current gl sync test result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraSdkKitInit"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
