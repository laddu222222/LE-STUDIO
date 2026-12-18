.class public final synthetic Lj8f;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/compose/runtime/MutableDoubleState;)Ljava/lang/Double;
    .locals 2
    .param p0, "_this"    # Landroidx/compose/runtime/MutableDoubleState;
    .annotation build Landroidx/compose/runtime/snapshots/AutoboxingStateValueProperty;
        preferredPropertyName = "doubleValue"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/MutableDoubleState;->getDoubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic b(Landroidx/compose/runtime/MutableDoubleState;)Ljava/lang/Object;
    .locals 1
    .param p0, "_this"    # Landroidx/compose/runtime/MutableDoubleState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableDoubleState;->getValue()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static c(Landroidx/compose/runtime/MutableDoubleState;D)V
    .locals 0
    .param p0, "_this"    # Landroidx/compose/runtime/MutableDoubleState;
    .annotation build Landroidx/compose/runtime/snapshots/AutoboxingStateValueProperty;
        preferredPropertyName = "doubleValue"
    .end annotation

    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/MutableDoubleState;->setDoubleValue(D)V

    return-void
.end method

.method public static bridge synthetic d(Landroidx/compose/runtime/MutableDoubleState;Ljava/lang/Object;)V
    .locals 2
    .param p0, "_this"    # Landroidx/compose/runtime/MutableDoubleState;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Landroidx/compose/runtime/MutableDoubleState;->setValue(D)V

    return-void
.end method

.method public static synthetic e(Landroidx/compose/runtime/MutableDoubleState;)D
    .locals 2

    invoke-static {p0}, Lj8f;->a(Landroidx/compose/runtime/MutableDoubleState;)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic f(Landroidx/compose/runtime/MutableDoubleState;D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lj8f;->c(Landroidx/compose/runtime/MutableDoubleState;D)V

    return-void
.end method
