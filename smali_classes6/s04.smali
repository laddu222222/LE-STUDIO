.class public Ls04;
.super Lcom/kwai/kcmp/core/base/d;

# interfaces
.implements Lgr8;
.implements Lvu8;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewContainer.kt\ncom/kwai/kcmp/core/base/ContainerAttr\n+ 2 Extensions.kt\ncom/kwai/kcmp/core/layout/ExtensionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,484:1\n10#2,4:485\n6#2,11:489\n10#2,4:500\n6#2,11:504\n10#2,4:515\n6#2,11:519\n10#2,4:530\n6#2,11:534\n13409#3,2:545\n*S KotlinDebug\n*F\n+ 1 ViewContainer.kt\ncom/kwai/kcmp/core/base/ContainerAttr\n*L\n439#1:485,4\n439#1:489,11\n440#1:500,4\n440#1:504,11\n444#1:515,4\n444#1:519,11\n445#1:530,4\n445#1:534,11\n476#1:545,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/d;-><init>()V

    return-void
.end method


# virtual methods
.method public S0(Lcom/kwai/kcmp/core/layout/FlexAlign;)Ls04;
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexAlign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "alignItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/layout/a;->Z(Lcom/kwai/kcmp/core/layout/FlexAlign;)V

    :cond_0
    return-object p0
.end method

.method public final T0()Ls04;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexAlign;->CENTER:Lcom/kwai/kcmp/core/layout/FlexAlign;

    invoke-virtual {p0, v0}, Ls04;->S0(Lcom/kwai/kcmp/core/layout/FlexAlign;)Ls04;

    return-object p0
.end method

.method public U0(Lcom/kwai/kcmp/core/layout/FlexDirection;)Ls04;
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "flexDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/layout/a;->a0(Lcom/kwai/kcmp/core/layout/FlexDirection;)V

    :cond_0
    return-object p0
.end method

.method public final V0()Ls04;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->COLUMN:Lcom/kwai/kcmp/core/layout/FlexDirection;

    invoke-virtual {p0, v0}, Ls04;->U0(Lcom/kwai/kcmp/core/layout/FlexDirection;)Ls04;

    return-object p0
.end method

.method public W0()Ls04;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    invoke-virtual {p0, v0}, Ls04;->U0(Lcom/kwai/kcmp/core/layout/FlexDirection;)Ls04;

    return-object p0
.end method

.method public final X0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public Y0(Lcom/kwai/kcmp/core/layout/FlexJustifyContent;)Ls04;
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexJustifyContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "justifyContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/layout/a;->d0(Lcom/kwai/kcmp/core/layout/FlexJustifyContent;)V

    :cond_0
    return-object p0
.end method

.method public final Z0()Ls04;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexJustifyContent;->CENTER:Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    invoke-virtual {p0, v0}, Ls04;->Y0(Lcom/kwai/kcmp/core/layout/FlexJustifyContent;)Ls04;

    return-object p0
.end method
