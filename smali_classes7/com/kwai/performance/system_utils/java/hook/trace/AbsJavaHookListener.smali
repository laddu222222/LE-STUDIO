.class public abstract Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "IJavaHookConfig"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->Companion:Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract afterMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract beforeMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public onInvoke(ZLjava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)Ljava/lang/Object;
    .locals 6
    .param p2    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p6, "oriMethod"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "copyMethod"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p6, 0x0

    if-eqz p1, :cond_1

    if-nez p5, :cond_0

    new-array p5, p6, [Ljava/lang/Object;

    :cond_0
    array-length p1, p5

    invoke-static {p5, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p2}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShorty(Ljava/lang/Object;)[C

    move-result-object v4

    aget-char p1, v4, p6

    const/16 p2, 0x49

    const-string v0, "copyMethod.declaringClass"

    if-ne p1, p2, :cond_3

    sget-object p1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_2

    new-array p5, p6, [Ljava/lang/Object;

    :cond_2
    move-object v5, p5

    move-object v0, p1

    move-object v2, p4

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjint(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_0

    :cond_3
    const/16 p2, 0x4a

    if-ne p1, p2, :cond_5

    sget-object p1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_4

    new-array p5, p6, [Ljava/lang/Object;

    :cond_4
    move-object v5, p5

    move-object v0, p1

    move-object v2, p4

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjlong(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_0

    :cond_5
    const/16 p2, 0x44

    if-ne p1, p2, :cond_7

    sget-object p1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_6

    new-array p5, p6, [Ljava/lang/Object;

    :cond_6
    move-object v5, p5

    move-object v0, p1

    move-object v2, p4

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjdouble(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto/16 :goto_0

    :cond_7
    const/16 p2, 0x46

    if-ne p1, p2, :cond_9

    sget-object p1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_8

    new-array p5, p6, [Ljava/lang/Object;

    :cond_8
    move-object v5, p5

    move-object v0, p1

    move-object v2, p4

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjfloat(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto/16 :goto_0

    :cond_9
    const/16 p2, 0x42

    if-ne p1, p2, :cond_b

    sget-object p1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_a

    new-array p5, p6, [Ljava/lang/Object;

    :cond_a
    move-object v5, p5

    move-object v0, p1

    move-object v2, p4

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjbyte(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    goto/16 :goto_0

    :cond_b
    const/16 p2, 0x5a

    if-ne p1, p2, :cond_d

    sget-object p1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_c

    new-array p5, p6, [Ljava/lang/Object;

    :cond_c
    move-object v5, p5

    move-object v0, p1

    move-object v2, p4

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjboolean(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto/16 :goto_0

    :cond_d
    const/16 p2, 0x43

    if-ne p1, p2, :cond_f

    sget-object p1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_e

    new-array p5, p6, [Ljava/lang/Object;

    :cond_e
    move-object v5, p5

    move-object v0, p1

    move-object v2, p4

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjchar(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto :goto_0

    :cond_f
    const/16 p2, 0x53

    if-ne p1, p2, :cond_11

    sget-object p1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_10

    new-array p5, p6, [Ljava/lang/Object;

    :cond_10
    move-object v5, p5

    move-object v0, p1

    move-object v2, p4

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjshort(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    goto :goto_0

    :cond_11
    const/16 p2, 0x56

    if-ne p1, p2, :cond_13

    sget-object p1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_12

    new-array p5, p6, [Ljava/lang/Object;

    :cond_12
    move-object v5, p5

    move-object v0, p1

    move-object v2, p4

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginvoid(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_13
    sget-object p1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_14

    new-array p5, p6, [Ljava/lang/Object;

    :cond_14
    move-object v5, p5

    move-object v0, p1

    move-object v2, p4

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjobject(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public onLuaScriptInvokeError(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "t"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
