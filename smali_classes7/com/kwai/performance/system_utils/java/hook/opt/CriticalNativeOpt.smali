.class public final Lcom/kwai/performance/system_utils/java/hook/opt/CriticalNativeOpt;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/CriticalNativeOpt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/CriticalNativeOpt;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/CriticalNativeOpt;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/CriticalNativeOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/CriticalNativeOpt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native testCriticalNativeOpt(III)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native testCriticalNativeOpt2(III)I
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method
