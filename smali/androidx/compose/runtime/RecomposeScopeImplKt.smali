.class public final Landroidx/compose/runtime/RecomposeScopeImplKt;
.super Ljava/lang/Object;


# static fields
.field public static final DefaultsInScopeFlag:I = 0x2

.field public static final DefaultsInvalidFlag:I = 0x4

.field public static final ForcedRecomposeFlag:I = 0x40

.field public static final RequiresRecomposeFlag:I = 0x8

.field public static final RereadingFlag:I = 0x20

.field public static final SkippedFlag:I = 0x10

.field public static final UsedFlag:I = 0x1

.field public static final callbackLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final changedHighBitMask:I = 0x24924924

.field public static final changedLowBitMask:I = 0x12492492

.field public static final changedMask:I = -0x36db6db7


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/RecomposeScopeImplKt;->callbackLock:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getCallbackLock$p()Ljava/lang/Object;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/RecomposeScopeImplKt;->callbackLock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final updateChangedFlags(I)I
    .locals 3
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method
