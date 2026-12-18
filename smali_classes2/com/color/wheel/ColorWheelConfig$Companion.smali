.class public final Lcom/color/wheel/ColorWheelConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/color/wheel/ColorWheelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/color/wheel/ColorWheelConfig$Companion;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/color/wheel/ColorWheelConfig$Companion;Loq8;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/color/wheel/ColorWheelConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Lcom/color/wheel/ColorWheelConfig$Companion$obtain$1;->INSTANCE:Lcom/color/wheel/ColorWheelConfig$Companion$obtain$1;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/color/wheel/ColorWheelConfig$Companion;->a(Loq8;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/color/wheel/ColorWheelConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Loq8;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/color/wheel/ColorWheelConfig;
    .locals 1
    .param p1    # Loq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loq8;",
            "Ljava/util/List<",
            "+",
            "Loq8;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/color/wheel/ColorWheelConfig;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/color/wheel/ColorWheelConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "initializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/color/wheel/ColorWheelConfig;

    invoke-direct {v0, p2, p1}, Lcom/color/wheel/ColorWheelConfig;-><init>(Ljava/util/List;Loq8;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
