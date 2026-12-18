.class public final Lozp;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/operationview/utils/TouchEventType;)Z
    .locals 1
    .param p0    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_START:Lcom/kwai/operationview/utils/TouchEventType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING:Lcom/kwai/operationview/utils/TouchEventType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final b(Lcom/kwai/operationview/utils/TouchEventType;)Z
    .locals 1
    .param p0    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_START:Lcom/kwai/operationview/utils/TouchEventType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_ING:Lcom/kwai/operationview/utils/TouchEventType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
