.class public final Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker$Pair;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_COPY:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Member;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_ORI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ReplaceHooker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static dummyInvokeMethod:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile h:Ljava/lang/reflect/Field;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final hookListenerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/ClassLoader;",
            "Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static mInitNonStaticSuccess:Z

.field public static mInitStaticSuccess:Z

.field public static final registeredMethodSet:Ljava/util/HashSet;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_ORI:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_COPY:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->registeredMethodSet:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->hookListenerMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final varargs callOrigin2(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "oriClazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramsTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-class v1, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v1, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-class v1, Ljava/lang/Double;

    goto :goto_1

    :cond_3
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-class v1, Ljava/lang/Float;

    goto :goto_1

    :cond_4
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-class v1, Ljava/lang/Byte;

    goto :goto_1

    :cond_5
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-class v1, Ljava/lang/Short;

    goto :goto_1

    :cond_6
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-class v1, Ljava/lang/Character;

    :cond_7
    :goto_1
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Class;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginInternal(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic callOrigin2$default(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;[Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOrigin2(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getPluginHookListener(Ljava/lang/ClassLoader;)Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;
    .locals 1
    .param p0    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->hookListenerMap:Ljava/util/HashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;

    return-object p0
.end method

.method public static final getShorty(Ljava/lang/Object;)[C
    .locals 6
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "method"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, p0, Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    :goto_0
    array-length v2, v1

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [C

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    const-string v3, "method.returnType"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShorty(Ljava/lang/Class;)C

    move-result p0

    goto :goto_1

    :cond_1
    const/16 p0, 0x56

    :goto_1
    const/4 v0, 0x0

    aput-char p0, v2, v0

    array-length p0, v1

    :goto_2
    if-ge v0, p0, :cond_2

    add-int/lit8 v3, v0, 0x1

    sget-object v4, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    aget-object v0, v1, v0

    const-string v5, "parameterTypes[i]"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShorty(Ljava/lang/Class;)C

    move-result v0

    aput-char v0, v2, v3

    move v0, v3

    goto :goto_2

    :cond_2
    return-object v2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected Method or Constructor, got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final initReplaceHookerWithSettings(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 22
    .param p0    # Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-class v4, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    const-string v5, "settings"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pluginName"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v6, "ReplaceHooker"

    const/4 v7, 0x0

    const/16 v8, 0x24

    if-le v5, v8, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4e0d\u652f\u6301\u7684Android\u7248\u672c:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v8, 0x18

    if-ge v5, v8, :cond_1

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "Android 5-6 not supported!"

    invoke-static {v6, v1, v0}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v5, "java-hook"

    invoke-static {v5}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    invoke-virtual {v5}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->isArm64()Z

    move-result v5

    if-nez v5, :cond_2

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "java system_utils only support arm64!"

    invoke-static {v6, v1, v0}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v5, "HOST"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static/range {p2 .. p3}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->installPluginStubs(Ljava/lang/ClassLoader;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->installOri4CopyStubs()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    if-eqz v2, :cond_4

    :try_start_0
    iget-object v0, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :cond_5
    if-nez v2, :cond_6

    sget-object v12, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    goto :goto_1

    :cond_6
    move-object v12, v2

    :goto_1
    iput-object v12, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->classLoader:Ljava/lang/ClassLoader;

    iget-object v12, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "I"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    :goto_3
    move-object/from16 v21, v9

    move-object/from16 v17, v12

    goto/16 :goto_6

    :cond_7
    const-string v15, "J"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    goto :goto_3

    :cond_8
    const-string v15, "Z"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    goto :goto_3

    :cond_9
    const-string v15, "D"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    goto :goto_3

    :cond_a
    const-string v15, "F"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    goto :goto_3

    :cond_b
    const-string v15, "B"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    sget-object v14, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    goto :goto_3

    :cond_c
    const-string v15, "S"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    sget-object v14, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    goto :goto_3

    :cond_d
    const-string v15, "C"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    sget-object v14, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    goto :goto_3

    :cond_e
    const-string v15, "paramType"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "["
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x2

    move-object/from16 v21, v9

    const/4 v9, 0x0

    :try_start_1
    invoke-static {v14, v15, v7, v10, v9}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/16 v16, 0x5b

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object v15, v14

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt__StringsKt;->o0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v9

    const/4 v10, 0x1

    add-int/2addr v9, v10

    invoke-virtual {v14, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "this as java.lang.String).substring(startIndex)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v10, v7

    move v15, v10

    :goto_4
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v10, v7, :cond_11

    invoke-interface {v14, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    move-object/from16 v17, v12

    const/16 v12, 0x5b

    if-ne v7, v12, :cond_f

    const/4 v7, 0x1

    goto :goto_5

    :cond_f
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_10

    add-int/lit8 v15, v15, 0x1

    :cond_10
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v12, v17

    goto :goto_4

    :cond_11
    move-object/from16 v17, v12

    sget-object v7, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    invoke-virtual {v7, v15, v9, v2}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->createMultiDimArray(ILjava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v14

    goto :goto_6

    :cond_12
    move-object/from16 v17, v12

    if-eqz v2, :cond_13

    invoke-virtual {v2, v14}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    if-nez v7, :cond_14

    :cond_13
    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    :cond_14
    move-object v14, v7

    :goto_6
    if-eqz v14, :cond_15

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v12, v17

    move-object/from16 v9, v21

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_16
    move-object/from16 v21, v9

    iget-boolean v7, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->isConstructor:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v9, 0x21

    const-string v10, "member already exist "

    const-string v12, "member2SettingItem"

    if-nez v7, :cond_19

    :try_start_2
    iget-object v7, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Class;

    invoke-interface {v13, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Class;

    array-length v14, v13

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v7, "traceClazz.getDeclaredMe\u2026ramsClazz.toTypedArray())"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {v7, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->isMemberExist(Ljava/lang/reflect/Member;)Z

    move-result v7

    if-eqz v7, :cond_17

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v0, v9}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static {v0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->resolveStaticMethod(Ljava/lang/reflect/Method;)V

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_7
    sget-object v7, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    const/4 v7, 0x0

    new-array v14, v7, [Ljava/lang/Class;

    invoke-interface {v13, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Class;

    array-length v13, v7

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const-string v7, "traceClazz.getDeclaredCo\u2026ramsClazz.toTypedArray())"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {v7, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->isMemberExist(Ljava/lang/reflect/Member;)Z

    move-result v7

    if-eqz v7, :cond_1a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v0, v9}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v21, v9

    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "initReplaceHookerWithSettings:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " failed: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v0, v9}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v9, v21

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    const-string v7, "target"

    if-eqz v0, :cond_20

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Member;

    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->obtainOriginStub()Ljava/lang/reflect/Method;

    move-result-object v10

    sget-object v11, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "staticCopied"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->copyMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Member;)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-static {v9, v10, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->obtainStaticMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "static method\u627e\u5230\u4e86\u5408\u9002\u7684proxy stub "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v6, v11, v13}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1d
    const/4 v12, 0x0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "static method\u6ca1\u6709\u627e\u5230\u4e86\u5408\u9002\u7684proxy stub "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v6, v9, v10}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    const/4 v12, 0x0

    sget-boolean v8, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->mInitStaticSuccess:Z

    if-nez v8, :cond_1f

    sget-object v8, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {v8, v12}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->initReplaceHooker(Z)Z

    move-result v8

    sput-boolean v8, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->mInitStaticSuccess:Z

    :cond_1f
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_20

    sget-boolean v8, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->mInitStaticSuccess:Z

    if-eqz v8, :cond_20

    sget-object v8, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {v8, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->replaceMethodWithoutProxyWithSettings(Ljava/util/Map;)V

    sget-object v8, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->registeredMethodSet:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_20
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/2addr v0, v8

    if-eqz v0, :cond_28

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Member;

    instance-of v9, v8, Ljava/lang/reflect/Constructor;

    const-string v10, "proxyClazzCopied.declaredMethods"

    const/16 v11, 0xa

    if-eqz v9, :cond_23

    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->obtainOriginStub()Ljava/lang/reflect/Method;

    move-result-object v9

    sget-object v12, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    const-string v13, "constructorCopied"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v8, v9}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->copyMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Member;)Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-static {v8, v9, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->obtainStaticMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v13

    if-eqz v13, :cond_22

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "constructor\u627e\u5230\u4e86\u5408\u9002\u7684proxy stub "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v6, v14, v3}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v12, v15, v11, v3, v13}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->changeAccessFlag(IIILjava/lang/reflect/Member;)V

    invoke-static {v4, v13}, Lfq5;->a(Ljava/lang/Class;Ljava/lang/reflect/Method;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v3

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v10, :cond_25

    aget-object v12, v3, v11

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "found target constructor proxy\uff1a"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v6, v3, v11}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker$Pair;

    invoke-direct {v3, v9, v12}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker$Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_ORI:Ljava/util/HashMap;

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_COPY:Ljava/util/HashMap;

    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_21
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "constructor\u6ca1\u6709\u627e\u5230\u4e86\u5408\u9002\u7684proxy stub "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Ljava/lang/reflect/Constructor;

    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v3, v8}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_23
    const/4 v9, 0x0

    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->obtainOriginStub()Ljava/lang/reflect/Method;

    move-result-object v3

    sget-object v12, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "nonStaticCopied"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v8, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->copyMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Member;)Z

    move-result v13

    if-eqz v13, :cond_25

    const/4 v13, 0x1

    invoke-virtual {v12, v9, v11, v13, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->changeAccessFlag(IIILjava/lang/reflect/Member;)V

    invoke-static {v4, v3}, Lfq5;->a(Ljava/lang/Class;Ljava/lang/reflect/Method;)Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v9

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v10, :cond_25

    aget-object v11, v9, v14

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_24

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "found target proxy\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v6, v9, v10}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker$Pair;

    invoke-direct {v9, v3, v11}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker$Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_ORI:Ljava/util/HashMap;

    invoke-interface {v9, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_COPY:Ljava/util/HashMap;

    invoke-interface {v9, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_24
    const/4 v12, 0x0

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_25
    :goto_e
    move-object/from16 v3, p3

    goto/16 :goto_b

    :cond_26
    sget-boolean v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->mInitNonStaticSuccess:Z

    if-nez v3, :cond_27

    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->initReplaceHooker(Z)Z

    move-result v3

    sput-boolean v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->mInitNonStaticSuccess:Z

    goto :goto_f

    :cond_27
    const/4 v4, 0x1

    :goto_f
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_28

    sget-boolean v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->mInitNonStaticSuccess:Z

    if-eqz v3, :cond_28

    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->registeredMethodSet:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {v3, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->replaceMethodWithProxyWithSettings(Ljava/util/Map;)V

    :cond_28
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->releaseNonStaticStubs()V

    if-eqz v1, :cond_2a

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->hookListenerMap:Ljava/util/HashMap;

    if-nez v2, :cond_29

    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    :cond_29
    const-string v3, "classLoader ?: javaClass.classLoader"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    return-void
.end method

.method public static synthetic initReplaceHookerWithSettings$default(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Ljava/lang/ClassLoader;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const-string p3, "HOST"

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->initReplaceHookerWithSettings(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Ljava/lang/ClassLoader;Ljava/lang/String;)V

    return-void
.end method

.method public static final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    const-string v1, "method"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "ReplaceHooker"

    const/4 v11, 0x1

    if-nez v8, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    :try_start_0
    instance-of v1, v8, Ljava/lang/reflect/Proxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    :goto_0
    if-eqz v1, :cond_3

    :try_start_1
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->h:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljava/lang/reflect/InvocationHandler;

    if-eqz v1, :cond_2

    invoke-interface {v1, v8, v0, v9}, Ljava/lang/reflect/InvocationHandler;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const/4 v12, 0x0

    goto/16 :goto_3e

    :catchall_0
    move-exception v0

    move-object v12, v0

    const/4 v0, 0x0

    goto/16 :goto_3e

    :cond_3
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->findOriConstructorPair(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Method;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Member;

    move-object v14, v1

    move-object v4, v2

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_COPY:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Member;

    move-object v4, v0

    move-object v14, v1

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_ORI:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    move-object v14, v0

    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_4e

    if-eqz v14, :cond_4e

    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-static {v14}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShorty(Ljava/lang/Object;)[C

    move-result-object v5

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    if-eqz v15, :cond_6

    iget-object v0, v15, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v15, :cond_7

    iget-object v2, v15, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    move-object v7, v2

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->hookListenerMap:Ljava/util/HashMap;

    if-eqz v15, :cond_8

    iget-object v3, v15, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->classLoader:Ljava/lang/ClassLoader;

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;

    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->checkCallbackRunning()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v11}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->updateCallbackRunningStatus(Z)V

    if-eqz v0, :cond_9

    iget-boolean v2, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->enable:Z

    if-ne v2, v11, :cond_9

    move v2, v11

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_13

    if-eqz v9, :cond_d

    sget-object v2, Ly1d;->a:Ly1d$a;

    iget-object v3, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    :goto_8
    array-length v12, v9

    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v3, v12}, Ly1d$a;->c(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v12

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :goto_9
    sget-object v13, Lcom/kwai/klw/KLWVType;->Object:Lcom/kwai/klw/KLWVType;

    if-ne v12, v13, :cond_11

    invoke-virtual {v3}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/lang/ClassNotFoundException;

    if-eqz v12, :cond_11

    invoke-virtual {v2, v15, v11}, Ly1d$a;->d(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;Z)V

    iget-object v0, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    :goto_a
    array-length v3, v9

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ly1d$a;->c(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v3

    goto :goto_e

    :cond_d
    sget-object v2, Ly1d;->a:Ly1d$a;

    iget-object v3, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v2, v3}, Ly1d$a;->b(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v12

    goto :goto_c

    :cond_f
    const/4 v12, 0x0

    :goto_c
    sget-object v13, Lcom/kwai/klw/KLWVType;->Object:Lcom/kwai/klw/KLWVType;

    if-ne v12, v13, :cond_11

    invoke-virtual {v3}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/lang/ClassNotFoundException;

    if-eqz v12, :cond_11

    invoke-virtual {v2, v15, v11}, Ly1d$a;->d(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;Z)V

    iget-object v0, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v2, v0}, Ly1d$a;->b(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;

    move-result-object v3

    :cond_11
    :goto_e
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v0

    sget-object v2, Lcom/kwai/klw/KLWVType;->Boolean:Lcom/kwai/klw/KLWVType;

    if-ne v0, v2, :cond_12

    invoke-virtual {v3}, Lcom/kwai/klw/KLWValue;->toBoolean()Z

    move-result v0

    goto :goto_f

    :cond_12
    move v0, v11

    :goto_f
    if-eqz v0, :cond_13

    if-eqz v6, :cond_13

    invoke-virtual {v6, v8, v14, v9, v15}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->beforeMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_13
    const/4 v2, 0x0

    invoke-static {v2}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->updateCallbackRunningStatus(Z)V

    :cond_14
    if-eqz v15, :cond_15

    iget-object v0, v15, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->catchConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->catchBlock:Z

    move v12, v0

    goto :goto_10

    :cond_15
    const/4 v12, 0x0

    :goto_10
    if-eqz v15, :cond_16

    iget-object v0, v15, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->catchConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->retValue:Ljava/lang/Object;

    move-object v13, v0

    goto :goto_11

    :cond_16
    const/4 v13, 0x0

    :goto_11
    if-eqz v15, :cond_17

    iget-object v0, v15, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->targetValue:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_18

    goto :goto_12

    :cond_17
    const/4 v0, 0x0

    :goto_12
    const/4 v2, 0x0

    :try_start_3
    aget-char v3, v5, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_16

    const/16 v2, 0x49

    const-string v11, "oriMethod.declaringClass"

    if-ne v3, v2, :cond_1c

    if-eqz v6, :cond_18

    const/4 v2, 0x0

    move-object v1, v6

    move-object v3, v14

    move-object/from16 v5, p0

    move-object/from16 v17, v6

    move-object/from16 v6, p2

    move-object v11, v7

    move-object v7, v15

    :try_start_4
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->onInvoke(ZLjava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v7, v11

    goto :goto_14

    :catchall_1
    move-exception v0

    move-object v7, v11

    goto :goto_16

    :cond_18
    move-object/from16 v17, v6

    :try_start_5
    invoke-interface {v14}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_19

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    goto :goto_13

    :cond_19
    move-object v6, v9

    :goto_13
    move-object/from16 v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjint(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_14
    if-nez v0, :cond_44

    :goto_15
    move-object v0, v1

    goto/16 :goto_35

    :catchall_2
    move-exception v0

    :goto_16
    if-eqz v12, :cond_1b

    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callOriginjint failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v13, :cond_1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_1a
    :goto_17
    move-object v0, v13

    goto/16 :goto_35

    :cond_1b
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_36

    :cond_1c
    move-object/from16 v17, v6

    const/16 v2, 0x4a

    if-ne v3, v2, :cond_20

    if-eqz v17, :cond_1d

    const/4 v2, 0x0

    move-object/from16 v1, v17

    move-object v3, v14

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move-object v11, v7

    move-object v7, v15

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->onInvoke(ZLjava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v7, v11

    goto :goto_19

    :catchall_4
    move-exception v0

    move-object v7, v11

    goto :goto_1a

    :cond_1d
    :try_start_8
    invoke-interface {v14}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_1e

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    goto :goto_18

    :cond_1e
    move-object v6, v9

    :goto_18
    move-object/from16 v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjlong(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_19
    if-nez v0, :cond_44

    goto :goto_15

    :catchall_5
    move-exception v0

    :goto_1a
    if-eqz v12, :cond_1f

    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callOriginjlong failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v13, :cond_1a

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_17

    :cond_1f
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_20
    const/16 v2, 0x44

    if-ne v3, v2, :cond_24

    if-eqz v17, :cond_21

    const/4 v2, 0x0

    move-object/from16 v1, v17

    move-object v3, v14

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move-object v11, v7

    move-object v7, v15

    :try_start_a
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->onInvoke(ZLjava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object v7, v11

    goto :goto_1c

    :catchall_6
    move-exception v0

    move-object v7, v11

    goto :goto_1d

    :cond_21
    :try_start_b
    invoke-interface {v14}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_22

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    goto :goto_1b

    :cond_22
    move-object v6, v9

    :goto_1b
    move-object/from16 v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjdouble(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :goto_1c
    if-nez v0, :cond_44

    goto/16 :goto_15

    :catchall_7
    move-exception v0

    :goto_1d
    if-eqz v12, :cond_23

    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callOriginjdouble failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v13, :cond_1a

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto/16 :goto_17

    :cond_23
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_24
    const/16 v2, 0x46

    if-ne v3, v2, :cond_2b

    if-eqz v17, :cond_25

    const/4 v2, 0x0

    move-object/from16 v1, v17

    move-object v3, v14

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move-object v12, v7

    move-object v7, v15

    :try_start_d
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->onInvoke(ZLjava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1f

    :catchall_8
    move-exception v0

    goto :goto_20

    :cond_25
    move-object v12, v7

    invoke-interface {v14}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_26

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    goto :goto_1e

    :cond_26
    move-object v6, v9

    :goto_1e
    move-object/from16 v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjfloat(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :goto_1f
    if-nez v0, :cond_29

    move-object v0, v1

    goto :goto_22

    :goto_20
    if-eqz v15, :cond_27

    :try_start_e
    iget-object v1, v15, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->catchConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;

    if-eqz v1, :cond_27

    iget-boolean v1, v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->catchBlock:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_27

    const/4 v1, 0x1

    goto :goto_21

    :catchall_9
    move-exception v0

    move-object v7, v12

    goto/16 :goto_36

    :cond_27
    const/4 v1, 0x0

    :goto_21
    if-eqz v1, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callOriginjfloat failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v13, :cond_28

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_28
    move-object v0, v13

    :cond_29
    :goto_22
    move-object v7, v12

    goto/16 :goto_35

    :cond_2a
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :cond_2b
    const/16 v2, 0x42

    if-ne v3, v2, :cond_2f

    if-eqz v17, :cond_2c

    const/4 v2, 0x0

    move-object/from16 v1, v17

    move-object v3, v14

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move-object v11, v7

    move-object v7, v15

    :try_start_f
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->onInvoke(ZLjava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)Ljava/lang/Object;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    move-object v7, v11

    goto :goto_24

    :catchall_a
    move-exception v0

    move-object v7, v11

    goto :goto_25

    :cond_2c
    :try_start_10
    invoke-interface {v14}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_2d

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    goto :goto_23

    :cond_2d
    move-object v6, v9

    :goto_23
    move-object/from16 v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjbyte(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :goto_24
    if-nez v0, :cond_44

    goto/16 :goto_15

    :catchall_b
    move-exception v0

    :goto_25
    if-eqz v12, :cond_2e

    :try_start_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callOriginjbyte failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v13, :cond_1a

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    goto/16 :goto_17

    :cond_2e
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_2f
    const/16 v2, 0x5a

    if-ne v3, v2, :cond_34

    if-eqz v17, :cond_30

    const/4 v2, 0x0

    move-object/from16 v1, v17

    move-object v3, v14

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move-object v11, v7

    move-object v7, v15

    :try_start_12
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->onInvoke(ZLjava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)Ljava/lang/Object;

    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    move-object v7, v11

    goto :goto_27

    :catchall_c
    move-exception v0

    move-object v7, v11

    goto :goto_28

    :cond_30
    :try_start_13
    invoke-interface {v14}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_31

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    goto :goto_26

    :cond_31
    move-object v6, v9

    :goto_26
    move-object/from16 v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjboolean(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :goto_27
    if-nez v0, :cond_44

    goto/16 :goto_15

    :catchall_d
    move-exception v0

    :goto_28
    if-eqz v12, :cond_33

    :try_start_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callOriginjboolean failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v13, :cond_32

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_32
    return-object v13

    :cond_33
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_34
    const/16 v2, 0x43

    if-ne v3, v2, :cond_38

    if-eqz v17, :cond_35

    const/4 v2, 0x0

    move-object/from16 v1, v17

    move-object v3, v14

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move-object v11, v7

    move-object v7, v15

    :try_start_15
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->onInvoke(ZLjava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)Ljava/lang/Object;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    move-object v7, v11

    goto :goto_2a

    :catchall_e
    move-exception v0

    move-object v7, v11

    goto :goto_2b

    :cond_35
    :try_start_16
    invoke-interface {v14}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_36

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    goto :goto_29

    :cond_36
    move-object v6, v9

    :goto_29
    move-object/from16 v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjchar(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :goto_2a
    if-nez v0, :cond_44

    goto/16 :goto_15

    :catchall_f
    move-exception v0

    :goto_2b
    if-eqz v12, :cond_37

    :try_start_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callOriginjchar failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v13, :cond_1a

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    goto/16 :goto_17

    :cond_37
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :cond_38
    const/16 v2, 0x53

    if-ne v3, v2, :cond_3c

    if-eqz v17, :cond_39

    const/4 v2, 0x0

    move-object/from16 v1, v17

    move-object v3, v14

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move-object v11, v7

    move-object v7, v15

    :try_start_18
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->onInvoke(ZLjava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)Ljava/lang/Object;

    move-result-object v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    move-object v7, v11

    goto :goto_2d

    :catchall_10
    move-exception v0

    move-object v7, v11

    goto :goto_2e

    :cond_39
    :try_start_19
    invoke-interface {v14}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_3a

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    goto :goto_2c

    :cond_3a
    move-object v6, v9

    :goto_2c
    move-object/from16 v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjshort(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    :goto_2d
    if-nez v0, :cond_44

    goto/16 :goto_15

    :catchall_11
    move-exception v0

    :goto_2e
    if-eqz v12, :cond_3b

    :try_start_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callOriginjshort failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v13, :cond_1a

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v13

    goto/16 :goto_17

    :cond_3b
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :cond_3c
    const/16 v2, 0x56

    if-ne v3, v2, :cond_40

    if-eqz v17, :cond_3d

    const/4 v2, 0x0

    move-object/from16 v1, v17

    move-object v3, v14

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move-object v13, v7

    move-object v7, v15

    :try_start_1b
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->onInvoke(ZLjava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_31

    :catchall_12
    move-exception v0

    goto :goto_30

    :cond_3d
    move-object v13, v7

    invoke-interface {v14}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_3e

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    move-object v6, v0

    goto :goto_2f

    :cond_3e
    move-object v6, v9

    :goto_2f
    move-object/from16 v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginvoid(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    goto :goto_31

    :goto_30
    if-eqz v12, :cond_3f

    :try_start_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callOriginvoid failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    move-object v7, v13

    goto :goto_35

    :cond_3f
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    :catchall_13
    move-exception v0

    move-object v7, v13

    goto :goto_36

    :cond_40
    if-eqz v17, :cond_41

    const/4 v2, 0x0

    move-object/from16 v1, v17

    move-object v3, v14

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move-object v11, v7

    move-object v7, v15

    :try_start_1d
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->onInvoke(ZLjava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    move-object v7, v11

    goto :goto_33

    :catchall_14
    move-exception v0

    move-object v7, v11

    goto :goto_34

    :cond_41
    :try_start_1e
    invoke-interface {v14}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_42

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    goto :goto_32

    :cond_42
    move-object v6, v9

    :goto_32
    move-object/from16 v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjobject(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    :goto_33
    if-nez v0, :cond_43

    move-object v13, v1

    goto/16 :goto_17

    :cond_43
    move-object v13, v0

    goto/16 :goto_17

    :catchall_15
    move-exception v0

    :goto_34
    if-eqz v12, :cond_45

    :try_start_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callOriginjobject failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_44
    :goto_35
    move-object v11, v0

    const/4 v12, 0x0

    goto :goto_37

    :cond_45
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :catchall_16
    move-exception v0

    move-object/from16 v17, v6

    :goto_36
    move-object v12, v0

    const/4 v11, 0x0

    :goto_37
    :try_start_20
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->checkCallbackRunning()Z

    move-result v0

    if-nez v0, :cond_4d

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->updateCallbackRunningStatus(Z)V

    if-eqz v7, :cond_46

    iget-boolean v0, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->enable:Z

    if-ne v0, v1, :cond_46

    const/4 v0, 0x1

    goto :goto_38

    :cond_46
    const/4 v0, 0x0

    :goto_38
    if-eqz v0, :cond_4c

    if-eqz v9, :cond_49

    array-length v0, v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->appendParameter(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ly1d;->a:Ly1d$a;

    iget-object v2, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v2, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    const-string v3, "newArgs"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ly1d$a;->c(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v3

    goto :goto_39

    :cond_47
    const/4 v3, 0x0

    :goto_39
    sget-object v4, Lcom/kwai/klw/KLWVType;->Object:Lcom/kwai/klw/KLWVType;

    if-ne v3, v4, :cond_48

    invoke-virtual {v2}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/ClassNotFoundException;

    if-eqz v3, :cond_48

    const/4 v2, 0x0

    invoke-virtual {v1, v15, v2}, Ly1d$a;->d(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;Z)V

    iget-object v2, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v2, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ly1d$a;->c(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v2

    :cond_48
    const/4 v3, 0x1

    goto :goto_3b

    :cond_49
    sget-object v0, Ly1d;->a:Ly1d$a;

    iget-object v1, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v1, v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v11, v3, v2

    invoke-virtual {v0, v1, v3}, Ly1d$a;->c(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v1

    goto :goto_3a

    :cond_4a
    const/4 v1, 0x0

    :goto_3a
    sget-object v3, Lcom/kwai/klw/KLWVType;->Object:Lcom/kwai/klw/KLWVType;

    if-ne v1, v3, :cond_48

    invoke-virtual {v2}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/ClassNotFoundException;

    if-eqz v1, :cond_48

    const/4 v1, 0x0

    invoke-virtual {v0, v15, v1}, Ly1d$a;->d(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;Z)V

    iget-object v2, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v2, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v11, v4, v1

    invoke-virtual {v0, v2, v4}, Ly1d$a;->c(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v2

    :goto_3b
    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v0

    sget-object v1, Lcom/kwai/klw/KLWVType;->Boolean:Lcom/kwai/klw/KLWVType;

    if-ne v0, v1, :cond_4b

    invoke-virtual {v2}, Lcom/kwai/klw/KLWValue;->toBoolean()Z

    move-result v0

    goto :goto_3c

    :cond_4b
    move v0, v3

    :goto_3c
    if-eqz v0, :cond_4c

    if-eqz v17, :cond_4c

    move-object/from16 v1, v17

    move-object/from16 v2, p0

    move-object v3, v14

    move-object/from16 v4, p2

    move-object v5, v11

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->afterMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4c
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->updateCallbackRunningStatus(Z)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_17

    :cond_4d
    move-object v0, v11

    goto :goto_3e

    :catchall_17
    move-exception v0

    move-object/from16 v16, v12

    move-object v12, v11

    goto :goto_3d

    :cond_4e
    :try_start_21
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "method="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    :catchall_18
    move-exception v0

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_3d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ReplaceHooker invoke failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v10, v1, v2}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    nop

    move-object v0, v12

    move-object/from16 v12, v16

    :goto_3e
    if-nez v12, :cond_4f

    return-object v0

    :cond_4f
    throw v12
.end method


# virtual methods
.method public final varargs callOriginByModifyAccessFlag(Ljava/lang/reflect/Method;ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x4

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {p0, v1, p2, v0, p1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->changeAccessFlag(IIILjava/lang/reflect/Member;)V

    array-length v2, p4

    invoke-static {p4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, v1, v0, p2, p1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->changeAccessFlag(IIILjava/lang/reflect/Member;)V

    return-object p3

    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is static | private, no need to change accessFlag!"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ReplaceHooker"

    invoke-static {v1, p2, v0}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length p2, p4

    invoke-static {p4, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final varargs callOriginByMyInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getDummyInvokeMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-static {p1}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getShorty(Ljava/lang/reflect/Executable;)[C

    move-result-object v1

    const-string v2, "{\n            HookHelper\u2026tShorty(method)\n        }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShorty(Ljava/lang/Object;)[C

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callOrigin method="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", obj="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", args="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(this)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", shorty="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ReplaceHooker"

    invoke-static {v5, v2, v4}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1}, Ljava/lang/String;-><init>([C)V

    aput-object p2, v2, p1

    if-eqz v0, :cond_1

    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final callOriginInternal(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {p1 .. p1}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getArtMethod(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v1, v4, v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->nSetTLSIgnoreFlag(J)V

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v9

    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getModifiers()I

    move-result v9

    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getParamsShortyInJvm(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v10, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->Companion:Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    const-string v9, "method.returnType"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShorty(Ljava/lang/Class;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v15, p6

    invoke-virtual/range {v10 .. v16}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v9, v3

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    move v8, v6

    :goto_0
    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    array-length v7, v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    :goto_1
    invoke-virtual {v0, v2, v7}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->invokeSpecial(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_3
    :goto_2
    array-length v7, v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    invoke-virtual {v1, v4, v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->nClearTLSIgnoreFlag(J)V

    return-object v7

    :cond_5
    invoke-virtual {v1, v4, v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->nClearTLSIgnoreFlag(J)V

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v2, "ReplaceHooker"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "callOrigin failed: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v6}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v4, v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->nClearTLSIgnoreFlag(J)V

    throw v0
.end method

.method public final native callOriginjboolean(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)Z
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjbyte(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)B
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")B"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjchar(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)C
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")C"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjdouble(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)D
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")D"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjfloat(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)F
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")F"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjint(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)I
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjlong(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)J
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")J"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjobject(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final native callOriginjshort(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)S
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")S"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginvoid(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native changeAccessFlag(IIILjava/lang/reflect/Member;)V
.end method

.method public final native copyMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Member;)Z
.end method

.method public final dummyInvoke()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    const-class v0, Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Class;->hashCode()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :goto_0
    return-void
.end method

.method public final getDummyInvokeMethod()Ljava/lang/reflect/Method;
    .locals 4

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->dummyInvokeMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    const-string v2, "dummyInvoke"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->dummyInvokeMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDummyInvokeMethod failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "ReplaceHooker"

    invoke-static {v2, v1, v0}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->dummyInvokeMethod:Ljava/lang/reflect/Method;

    :cond_0
    return-object v0
.end method

.method public final getParamsShortyInJvm(Ljava/lang/Object;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/reflect/Constructor;

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    array-length v2, p1

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v3, p1, v1

    const-string v4, "parameterTypes[i]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShortyInJvm(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected Method or Constructor, got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getShorty(Ljava/lang/Class;)C
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)C"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "short"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p1, 0x53

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "float"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x46

    goto :goto_1

    :sswitch_2
    const-string v0, "boolean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 p1, 0x5a

    goto :goto_1

    :sswitch_3
    const-string v0, "void"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/16 p1, 0x56

    goto :goto_1

    :sswitch_4
    const-string v0, "long"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/16 p1, 0x4a

    goto :goto_1

    :sswitch_5
    const-string v0, "char"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/16 p1, 0x43

    goto :goto_1

    :sswitch_6
    const-string v0, "byte"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/16 p1, 0x42

    goto :goto_1

    :sswitch_7
    const-string v0, "int"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/16 p1, 0x49

    goto :goto_1

    :sswitch_8
    const-string v0, "double"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/16 p1, 0x44

    goto :goto_1

    :goto_0
    const/16 p1, 0x4c

    :goto_1
    return p1

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public final getShortyInJvm(Ljava/lang/Class;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p1, "S"

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "F"

    goto :goto_0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "Z"

    goto :goto_0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "V"

    goto :goto_0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "J"

    goto :goto_0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const-string p1, "C"

    goto :goto_0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const-string p1, "B"

    goto :goto_0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const-string p1, "I"

    goto :goto_0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const-string p1, "D"

    :goto_0
    return-object p1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x4c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string p1, "clazz.name"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x2e

    const/16 v4, 0x2f

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lqtl;->H(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3b

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public final initReplaceHooker(Z)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-gt v0, v1, :cond_1

    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->setMode(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->build()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->installDynamicProxy()Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->nInitReplaceHooker(Z)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final installDynamicProxy()Z
    .locals 5

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->h:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-class v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    monitor-enter v0

    :try_start_0
    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->h:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    :try_start_1
    const-class v3, Ljava/lang/reflect/Proxy;

    const-string v4, "h"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->h:Ljava/lang/reflect/Field;

    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->h:Ljava/lang/reflect/Field;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    monitor-exit v0

    return v2

    :cond_1
    :goto_0
    :try_start_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_1
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->h:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    return v1
.end method

.method public final isMemberExist(Ljava/lang/reflect/Member;)Z
    .locals 1

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->isMemberExist(Ljava/lang/reflect/Member;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->registeredMethodSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final native nClearTLSIgnoreFlag(J)V
.end method

.method public final native nInitReplaceHooker(Z)Z
.end method

.method public final native nSetTLSIgnoreFlag(J)V
.end method

.method public final native replaceMethodWithProxyWithSettings(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Member;",
            "+",
            "Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker$Pair<",
            "+",
            "Ljava/lang/reflect/Member;",
            "+",
            "Ljava/lang/reflect/Member;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public final native replaceMethodWithoutProxyWithSettings(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Member;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native restoreOriEntryPoint(Ljava/lang/reflect/Member;)V
    .param p1    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
