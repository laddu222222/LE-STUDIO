.class public final Lcom/kuaishou/krn/storage/KrnDebugStorage;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/storage/KrnDebugStorage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/storage/KrnDebugStorage;

    invoke-direct {v0}, Lcom/kuaishou/krn/storage/KrnDebugStorage;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/storage/KrnDebugStorage;->INSTANCE:Lcom/kuaishou/krn/storage/KrnDebugStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final get()Lcom/kuaishou/krn/storage/KdsDebugPreference;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/storage/DefaultKdsDebugPreference;->INSTANCE:Lcom/kuaishou/krn/storage/DefaultKdsDebugPreference;

    return-object v0

    :cond_0
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.preference.KdsDebugPreferenceImpl"

    const-string v1, "get"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "callStaticMethod(\n      \u2026          \"get\"\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/storage/KdsDebugPreference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "call KdsDebugPreferenceImpl.get() failed"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/kuaishou/krn/storage/DefaultKdsDebugPreference;->INSTANCE:Lcom/kuaishou/krn/storage/DefaultKdsDebugPreference;

    return-object v0
.end method
