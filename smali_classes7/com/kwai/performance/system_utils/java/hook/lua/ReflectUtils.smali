.class public final Lcom/kwai/performance/system_utils/java/hook/lua/ReflectUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/system_utils/java/hook/lua/ReflectUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/system_utils/java/hook/lua/ReflectUtils$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/lua/ReflectUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/system_utils/java/hook/lua/ReflectUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/lua/ReflectUtils;->Companion:Lcom/kwai/performance/system_utils/java/hook/lua/ReflectUtils$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final resolveReflect(Ljava/lang/reflect/Method;)V
    .locals 1
    .param p0    # Ljava/lang/reflect/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/lua/ReflectUtils;->Companion:Lcom/kwai/performance/system_utils/java/hook/lua/ReflectUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/system_utils/java/hook/lua/ReflectUtils$Companion;->resolveReflect(Ljava/lang/reflect/Method;)V

    return-void
.end method
