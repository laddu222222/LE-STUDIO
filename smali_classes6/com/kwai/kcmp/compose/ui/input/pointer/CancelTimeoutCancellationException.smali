.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/CancelTimeoutCancellationException;
.super Lcom/kwai/kcmp/compose/ui/PlatformOptimizedCancellationException;


# static fields
.field public static final INSTANCE:Lcom/kwai/kcmp/compose/ui/input/pointer/CancelTimeoutCancellationException;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/input/pointer/CancelTimeoutCancellationException;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/CancelTimeoutCancellationException;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/input/pointer/CancelTimeoutCancellationException;->INSTANCE:Lcom/kwai/kcmp/compose/ui/input/pointer/CancelTimeoutCancellationException;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/kcmp/compose/ui/PlatformOptimizedCancellationException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
