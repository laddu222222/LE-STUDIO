.class public final Lzm1;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackground.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Background.kt\ncom/kwai/kcmp/compose/foundation/BackgroundKt\n+ 2 InspectableValue.kt\ncom/kwai/kcmp/compose/ui/platform/InspectableValueKt\n*L\n1#1,207:1\n135#2:208\n135#2:209\n*S KotlinDebug\n*F\n+ 1 Background.kt\ncom/kwai/kcmp/compose/foundation/BackgroundKt\n*L\n64#1:208\n98#1:209\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/h;JLwjk;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 10
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwjk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$background"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lym1;

    invoke-static {}, Lqt9;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lzm1$a;

    invoke-direct {v1, p1, p2, p3}, Lzm1$a;-><init>(JLwjk;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lqt9;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_0
    move-object v6, v1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, v0

    move-wide v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v9}, Lym1;-><init>(JFLwjk;Lkotlin/jvm/functions/Function1;Llf2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/ui/h;JLwjk;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Lr6j;->a()Lwjk;

    move-result-object p3

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lzm1;->a(Lcom/kwai/kcmp/compose/ui/h;JLwjk;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
