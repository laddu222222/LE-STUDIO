.class public final synthetic Lkh7;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/compose/runtime/FloatState;)Ljava/lang/Float;
    .locals 1
    .param p0, "_this"    # Landroidx/compose/runtime/FloatState;
    .annotation build Landroidx/compose/runtime/snapshots/AutoboxingStateValueProperty;
        preferredPropertyName = "floatValue"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic b(Landroidx/compose/runtime/FloatState;)Ljava/lang/Object;
    .locals 1
    .param p0, "_this"    # Landroidx/compose/runtime/FloatState;

    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getValue()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Landroidx/compose/runtime/FloatState;)F
    .locals 0

    invoke-static {p0}, Lkh7;->a(Landroidx/compose/runtime/FloatState;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method
