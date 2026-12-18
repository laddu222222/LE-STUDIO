.class public final Ld6q;
.super Lg6q;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg6q<",
        "Ls04;",
        "Lsl6;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg6q;-><init>()V

    return-void
.end method


# virtual methods
.method public A1()Ls04;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ls04;

    invoke-direct {v0}, Ls04;-><init>()V

    return-object v0
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Ld6q;->A1()Ls04;

    move-result-object v0

    return-object v0
.end method

.method public U()Lsl6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lsl6;

    invoke-direct {v0}, Lsl6;-><init>()V

    return-object v0
.end method
