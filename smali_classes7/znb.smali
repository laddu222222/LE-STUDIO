.class public final Lznb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lznb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lznb;

    invoke-direct {v0}, Lznb;-><init>()V

    sput-object v0, Lznb;->a:Lznb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Throwable;)V
    .locals 0
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0}, Lcom/yxcorp/utility/Log;->logCrashStackTrace(Ljava/lang/Throwable;)V

    return-void
.end method
