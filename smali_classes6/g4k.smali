.class public Lg4k;
.super Ls04;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg4k$a;
    }
.end annotation


# instance fields
.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg4k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg4k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls04;-><init>()V

    return-void
.end method


# virtual methods
.method public U0(Lcom/kwai/kcmp/core/layout/FlexDirection;)Ls04;
    .locals 2
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "flexDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lfv1;->a(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "directionRow"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Ls04;->U0(Lcom/kwai/kcmp/core/layout/FlexDirection;)Ls04;

    move-result-object p1

    return-object p1
.end method

.method public final a1(Z)V
    .locals 1

    invoke-static {p1}, Lfv1;->a(Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "flingEnable"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b1()Z
    .locals 1

    iget-boolean v0, p0, Lg4k;->l:Z

    return v0
.end method

.method public final c1(Z)V
    .locals 1

    invoke-static {p1}, Lfv1;->a(Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "pagingEnabled"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final d1(Z)V
    .locals 1

    invoke-static {p1}, Lfv1;->a(Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "showScrollerIndicator"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
