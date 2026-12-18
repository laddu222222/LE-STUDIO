.class public final Lcom/kwai/kcmp/compose/foundation/layout/i$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/foundation/layout/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/foundation/layout/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)Lcom/kwai/kcmp/compose/foundation/layout/i;
    .locals 3
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/i;

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/layout/Direction;->Vertical:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    const-string v2, "fillMaxHeight"

    invoke-direct {v0, v1, p1, v2}, Lcom/kwai/kcmp/compose/foundation/layout/i;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/Direction;FLjava/lang/String;)V

    return-object v0
.end method

.method public final b(F)Lcom/kwai/kcmp/compose/foundation/layout/i;
    .locals 3
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/i;

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/layout/Direction;->Both:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    const-string v2, "fillMaxSize"

    invoke-direct {v0, v1, p1, v2}, Lcom/kwai/kcmp/compose/foundation/layout/i;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/Direction;FLjava/lang/String;)V

    return-object v0
.end method

.method public final c(F)Lcom/kwai/kcmp/compose/foundation/layout/i;
    .locals 3
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/i;

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/layout/Direction;->Horizontal:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    const-string v2, "fillMaxWidth"

    invoke-direct {v0, v1, p1, v2}, Lcom/kwai/kcmp/compose/foundation/layout/i;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/Direction;FLjava/lang/String;)V

    return-object v0
.end method
