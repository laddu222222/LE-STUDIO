.class public final Lcom/kwai/textLibrary/util/TextLibMMKVHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/textLibrary/util/TextLibMMKVHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/textLibrary/util/TextLibMMKVHelper;

    invoke-direct {v0}, Lcom/kwai/textLibrary/util/TextLibMMKVHelper;-><init>()V

    sput-object v0, Lcom/kwai/textLibrary/util/TextLibMMKVHelper;->a:Lcom/kwai/textLibrary/util/TextLibMMKVHelper;

    sget-object v0, Lcom/kwai/textLibrary/util/TextLibMMKVHelper$ttvStorage$2;->INSTANCE:Lcom/kwai/textLibrary/util/TextLibMMKVHelper$ttvStorage$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/textLibrary/util/TextLibMMKVHelper;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/textLibrary/util/TextLibMMKVHelper;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "text_library_session"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/textLibrary/util/TextLibMMKVHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/textLibrary/util/TextLibMMKVHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/textLibrary/util/TextLibMMKVHelper;->a:Lcom/kwai/textLibrary/util/TextLibMMKVHelper;

    invoke-virtual {v1}, Lcom/kwai/textLibrary/util/TextLibMMKVHelper;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "text_library_session"

    invoke-virtual {v1, v2, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
