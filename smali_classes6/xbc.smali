.class public final Lxbc;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutCoordinates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutCoordinates.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutCoordinatesKt\n+ 2 MathHelpers.kt\ncom/kwai/kcmp/compose/ui/util/MathHelpersKt\n*L\n1#1,293:1\n72#2,16:294\n72#2,16:310\n72#2,16:326\n72#2,16:342\n50#2:358\n61#2:359\n50#2:360\n61#2:361\n*S KotlinDebug\n*F\n+ 1 LayoutCoordinates.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutCoordinatesKt\n*L\n223#1:294,16\n224#1:310,16\n225#1:326,16\n226#1:342,16\n242#1:358\n243#1:359\n250#1:360\n251#1:361\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lwbc;)Lwbc;
    .locals 2
    .param p0    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lwbc;->m()Lwbc;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwbc;->m()Lwbc;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lcom/kwai/kcmp/compose/ui/node/s0;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lcom/kwai/kcmp/compose/ui/node/s0;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    goto :goto_2

    :cond_3
    return-object v0
.end method
