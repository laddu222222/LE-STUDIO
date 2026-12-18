.class public final Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker$DummyInnerClass;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JAVA_HOOK_SO:Ljava/lang/String; = "java-hook"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TraceHooker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static mInitSuccess:Z

.field public static final memberAlreadyExist:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/reflect/Member;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static methodHookApi:Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->memberAlreadyExist:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMethodHookApi$p()Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;
    .locals 1

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->methodHookApi:Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;

    return-object v0
.end method

.method public static final initTraceHooker(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Ljava/lang/ClassLoader;Z)Z
    .locals 5
    .param p0    # Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "TraceHooker"

    const/4 v1, 0x0

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-le v2, v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u4e0d\u652f\u6301\u7684Android\u7248\u672c:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    const-string v3, "java-hook"

    invoke-static {v3}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->isArm64()Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "java system_utils only support arm64!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    new-instance v3, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v3}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    sget-object v4, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    invoke-virtual {v3, v4}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->setMode(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->build()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I

    sput-boolean p3, Lgac;->b:Z

    sget-boolean v3, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->mInitSuccess:Z

    if-nez v3, :cond_2

    invoke-virtual {v2, p3}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->initTraceHookerInternal(Z)Z

    move-result p3

    sput-boolean p3, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->mInitSuccess:Z

    :cond_2
    sget-boolean p3, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->mInitSuccess:Z

    if-eqz p3, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {v2, p0, p1, p2}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethodWithSettings(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Ljava/lang/ClassLoader;)Z

    move-result p0

    sput-boolean p0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->mInitSuccess:Z

    :cond_3
    sget-boolean p0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->mInitSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "initTraceHooker failed:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static synthetic initTraceHooker$default(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Ljava/lang/ClassLoader;ZILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->initTraceHooker(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Ljava/lang/ClassLoader;Z)Z

    move-result p0

    return p0
.end method

.method public static final traceMethod(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "target"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->memberAlreadyExist:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;->SHARED:Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethod(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;)V

    return-void
.end method

.method public static final traceMethod(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->resolveStaticMethod(Ljava/lang/reflect/Method;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    if-eqz p2, :cond_1

    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    invoke-static {v3, p2}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->storeTargetValue(ILjava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "method:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", methodHashCode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "TraceHooker"

    invoke-static {v5, v0, v4}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;->SHARED:Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    const/4 v0, 0x0

    if-ne p3, p1, :cond_2

    invoke-static {v3, v0, p0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->addListener(ILcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/reflect/Member;)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v0, p0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->addListener(ILcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/reflect/Member;)V

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    const/4 p1, 0x1

    move v4, p1

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethod$default(Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;Ljava/lang/reflect/Member;IZLjava/lang/String;ILjava/lang/Object;)Z

    return-void
.end method

.method public static synthetic traceMethod$default(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethod(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic traceMethod$default(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p2, v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethod(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;)V

    return-void
.end method

.method public static synthetic traceMethod$default(Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;Ljava/lang/reflect/Member;IZLjava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    instance-of p4, p1, Ljava/lang/reflect/Method;

    if-eqz p4, :cond_0

    move-object p4, p1

    check-cast p4, Ljava/lang/reflect/Method;

    invoke-virtual {p4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "target.returnType.toString()"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p4, "void"

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethod(Ljava/lang/reflect/Member;IZLjava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final createMultiDimArray(ILjava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "baseType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x46

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b

    const/16 v1, 0x53

    if-eq v0, v1, :cond_9

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x49

    if-eq v0, v1, :cond_5

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "D"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, [D

    goto/16 :goto_1

    :pswitch_1
    const-string v0, "C"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, [C

    goto :goto_1

    :pswitch_2
    const-string v0, "B"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class v0, [B

    goto :goto_1

    :cond_3
    const-string v0, "J"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class v0, [J

    goto :goto_1

    :cond_5
    const-string v0, "I"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class v0, [I

    goto :goto_1

    :cond_7
    const-string v0, "Z"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class v0, [Z

    goto :goto_1

    :cond_9
    const-string v0, "S"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const-class v0, [S

    goto :goto_1

    :cond_b
    const-string v0, "F"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_0
    if-eqz p3, :cond_c

    invoke-virtual {p3, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :cond_d
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_e
    const-class v0, [F

    :goto_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_f

    goto :goto_2

    :cond_f
    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->createMultiDimArray(ILjava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final native initTraceHookerInternal(Z)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public final native isArm64()Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public final isMemberExist(Ljava/lang/reflect/Member;)Z
    .locals 1
    .param p1    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "member"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->memberAlreadyExist:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final native traceMethod(Ljava/lang/reflect/Member;IZLjava/lang/String;)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public final native traceMethodArray([Ljava/lang/reflect/Member;[I[Z[Ljava/lang/String;)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public final traceMethodWithSettings(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Ljava/lang/ClassLoader;)Z
    .locals 25
    .param p1    # Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    const-string v4, "\ngson:"

    const-string v5, "TraceHooker"

    if-eqz v2, :cond_1b

    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v0, v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :cond_1
    iget-object v14, v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    const-string v6, "I"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    :goto_2
    move-object/from16 v17, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    goto/16 :goto_5

    :cond_2
    const-string v6, "J"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    goto :goto_2

    :cond_3
    const-string v6, "Z"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    goto :goto_2

    :cond_4
    const-string v6, "D"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    goto :goto_2

    :cond_5
    const-string v6, "F"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    goto :goto_2

    :cond_6
    const-string v6, "B"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    goto :goto_2

    :cond_7
    const-string v6, "S"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    goto :goto_2

    :cond_8
    const-string v6, "C"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    goto :goto_2

    :cond_9
    const-string v6, "paramType"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "["
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v23, v11

    const/4 v11, 0x2

    move-object/from16 v24, v14

    const/4 v14, 0x0

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v12, v6, v2, v11, v14}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v18, 0x5b

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x6

    const/16 v22, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt__StringsKt;->o0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v2

    const/4 v6, 0x1

    add-int/2addr v2, v6

    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "this as java.lang.String).substring(startIndex)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-ge v6, v14, :cond_c

    invoke-interface {v12, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v17, v5

    const/16 v5, 0x5b

    if-ne v14, v5, :cond_a

    const/4 v5, 0x1

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_b

    add-int/lit8 v11, v11, 0x1

    :cond_b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v17

    goto :goto_3

    :cond_c
    move-object/from16 v17, v5

    :try_start_3
    invoke-virtual {v1, v11, v2, v3}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->createMultiDimArray(ILjava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    goto :goto_5

    :cond_d
    move-object/from16 v17, v5

    if-eqz v3, :cond_e

    invoke-virtual {v3, v12}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    :cond_f
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_10

    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v2, p1

    move-object/from16 v5, v17

    move-object/from16 v11, v23

    move-object/from16 v14, v24

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v17, v5

    goto/16 :goto_a

    :cond_11
    move-object/from16 v17, v5

    move-object/from16 v23, v11

    iget-boolean v2, v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->isConstructor:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v5, "{\n                      \u2026                        }"

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    :try_start_4
    new-array v6, v2, [Ljava/lang/Class;

    invoke-interface {v15, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Class;

    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    iget-object v2, v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    const/4 v6, 0x0

    new-array v11, v6, [Ljava/lang/Class;

    invoke-interface {v15, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Class;

    array-length v11, v6

    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->memberAlreadyExist:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_13
    :goto_7
    move-object/from16 v2, p1

    move-object/from16 v5, v17

    move-object/from16 v11, v23

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sget-object v5, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->memberHash2Member:Ljava/util/HashMap;

    const-string v6, "memberHash2Member"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    const-string v6, "member2SettingItem"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v5, v0, Ljava/lang/reflect/Method;

    if-eqz v5, :cond_15

    move-object v5, v0

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v5, v0

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-static {v5}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->resolveStaticMethod(Ljava/lang/reflect/Method;)V

    :cond_15
    iget-object v5, v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->targetValue:Ljava/lang/Object;

    if-eqz v5, :cond_16

    instance-of v6, v0, Ljava/lang/reflect/Method;

    if-eqz v6, :cond_16

    invoke-static {v2, v5}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->storeTargetValue(ILjava/lang/Object;)V

    :cond_16
    iget-object v5, v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->targetValue:Ljava/lang/Object;

    if-eqz v5, :cond_17

    const/4 v12, 0x1

    goto :goto_8

    :cond_17
    const/4 v12, 0x0

    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v5, v0, Ljava/lang/reflect/Method;

    if-eqz v5, :cond_18

    move-object v5, v0

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_18
    const-string v5, "void"

    :goto_9
    const-string v6, "if (member is Method) me\u2026pe.toString() else \"void\""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker$a;

    invoke-direct {v5}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker$a;-><init>()V

    invoke-static {v2, v5, v0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->addListener(ILcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/reflect/Member;)V

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->methodHookApi:Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;

    if-nez v0, :cond_13

    sput-object p2, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->methodHookApi:Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v17, v5

    move-object/from16 v23, v11

    :goto_a
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "trace method:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " inner failed! exception:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v13}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v2, v17

    :try_start_6
    invoke-static {v2, v0, v5}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, v2

    move-object/from16 v11, v23

    move-object/from16 v2, p1

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_c

    :cond_19
    move-object v2, v5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1a

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/reflect/Member;

    invoke-interface {v7, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Member;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x1(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->q1(Ljava/util/Collection;)[Z

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    invoke-interface {v10, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v5, v6}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethodArray([Ljava/lang/reflect/Member;[I[Z[Ljava/lang/String;)Z

    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_b

    :cond_1a
    move v12, v3

    :goto_b
    return v12

    :catchall_4
    move-exception v0

    goto :goto_c

    :catchall_5
    move-exception v0

    move-object v2, v5

    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "trace method outer failed! exception:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    const/4 v3, 0x0

    :goto_d
    return v3
.end method
