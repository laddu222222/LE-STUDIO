.class public final Lmpf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmpf$a;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/kwai/component/mainpaging/entity/a;)Ly25;
    .locals 0

    invoke-static {p0}, Lmpf;->b(Lcom/kwai/component/mainpaging/entity/a;)Ly25;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/component/mainpaging/entity/a;)Ly25;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ")",
            "Ly25<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v0

    sget-object v1, Lmpf$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "size_ttv_editor"

    const-string v2, "size_mv"

    const-string v3, "size_editor"

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string v1, "size_mixed"

    goto :goto_0

    :pswitch_1
    const-string v1, "size_ai_editor"

    goto :goto_0

    :pswitch_2
    const-string v1, "size_pic_editor"

    goto :goto_0

    :pswitch_3
    move-object v1, v2

    goto :goto_0

    :pswitch_4
    move-object v1, v3

    :goto_0
    :pswitch_5
    invoke-virtual {p0}, Lcom/kwai/component/mainpaging/entity/a;->e()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.Deferred<kotlin.Long>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly25;

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Size fetcher not found in extendedMap for type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lcom/kwai/component/mainpaging/entity/a;)Llt8;
    .locals 1
    .param p0    # Lcom/kwai/component/mainpaging/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmpf$b;

    invoke-direct {v0, p0}, Lmpf$b;-><init>(Lcom/kwai/component/mainpaging/entity/a;)V

    return-object v0
.end method
