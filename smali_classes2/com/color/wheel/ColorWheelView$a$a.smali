.class public final Lcom/color/wheel/ColorWheelView$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/color/wheel/ColorWheelView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/color/wheel/ColorWheelView$a;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/color/wheel/ColorWheelView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public static b(Lcom/color/wheel/ColorWheelView$a;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/color/wheel/ColorWheelView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public static c(Lcom/color/wheel/ColorWheelView$a;Ljava/lang/Object;)V
    .locals 0
    .param p0    # Lcom/color/wheel/ColorWheelView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public static d(Lcom/color/wheel/ColorWheelView$a;Ljava/lang/Object;)V
    .locals 0
    .param p0    # Lcom/color/wheel/ColorWheelView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public static e(Lcom/color/wheel/ColorWheelView$a;Ljava/lang/Object;)Z
    .locals 0
    .param p0    # Lcom/color/wheel/ColorWheelView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x1

    return p0
.end method

.method public static f(Lcom/color/wheel/ColorWheelView$a;Ljava/lang/Object;)V
    .locals 0
    .param p0    # Lcom/color/wheel/ColorWheelView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public static g(Lcom/color/wheel/ColorWheelView$a;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)Loq8;
    .locals 0
    .param p0    # Lcom/color/wheel/ColorWheelView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/color/wheel/ColorWheelView$a;",
            "Ljava/util/List<",
            "Loq8;",
            ">;",
            "Ljava/util/List<",
            "Loq8;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Loq8;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "colorData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "historyColors"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Lcom/color/wheel/ColorWheelView$a;Ljava/util/Set;)V
    .locals 0
    .param p0    # Lcom/color/wheel/ColorWheelView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/color/wheel/ColorWheelView$a;",
            "Ljava/util/Set<",
            "Lki3;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
