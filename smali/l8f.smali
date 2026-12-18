.class public final synthetic Ll8f;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/compose/runtime/MutableFloatState;)Ljava/lang/Float;
    .locals 1
    .param p0, "_this"    # Landroidx/compose/runtime/MutableFloatState;
    .annotation build Landroidx/compose/runtime/snapshots/AutoboxingStateValueProperty;
        preferredPropertyName = "floatValue"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic b(Landroidx/compose/runtime/MutableFloatState;)Ljava/lang/Object;
    .locals 1
    .param p0, "_this"    # Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableFloatState;->getValue()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static c(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 0
    .param p0, "_this"    # Landroidx/compose/runtime/MutableFloatState;
    .annotation build Landroidx/compose/runtime/snapshots/AutoboxingStateValueProperty;
        preferredPropertyName = "floatValue"
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method

.method public static bridge synthetic d(Landroidx/compose/runtime/MutableFloatState;Ljava/lang/Object;)V
    .locals 0
    .param p0, "_this"    # Landroidx/compose/runtime/MutableFloatState;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setValue(F)V

    return-void
.end method

.method public static synthetic e(Landroidx/compose/runtime/MutableFloatState;)F
    .locals 0

    invoke-static {p0}, Ll8f;->a(Landroidx/compose/runtime/MutableFloatState;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static synthetic f(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 0

    invoke-static {p0, p1}, Ll8f;->c(Landroidx/compose/runtime/MutableFloatState;F)V

    return-void
.end method
