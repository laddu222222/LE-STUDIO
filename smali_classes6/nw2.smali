.class public final Lnw2;
.super Lmw2;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# instance fields
.field public final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;IF)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "renderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagerId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmw2;-><init>(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;I)V

    iput p4, p0, Lnw2;->b:F

    return-void
.end method


# virtual methods
.method public final g()F
    .locals 1

    iget v0, p0, Lnw2;->b:F

    return v0
.end method
