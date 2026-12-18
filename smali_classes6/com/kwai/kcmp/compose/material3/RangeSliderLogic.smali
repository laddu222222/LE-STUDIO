.class public final Lcom/kwai/kcmp/compose/material3/RangeSliderLogic;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lo8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lywi;Lo8f;Lo8f;)V
    .locals 1
    .param p1    # Lywi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lo8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "startInteractionSource"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "endInteractionSource"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/kcmp/compose/material3/RangeSliderLogic;->a:Lo8f;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/material3/RangeSliderLogic;->b:Lo8f;

    return-void
.end method


# virtual methods
.method public final a(Z)Lo8f;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/RangeSliderLogic;->a:Lo8f;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/RangeSliderLogic;->b:Lo8f;

    :goto_0
    return-object p1
.end method

.method public final b(ZFLov9;Li44;)V
    .locals 0
    .param p3    # Lov9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "interaction"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "scope"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    throw p2
.end method
