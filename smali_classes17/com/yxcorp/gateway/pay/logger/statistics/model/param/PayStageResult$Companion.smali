.class public final Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0006J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u001a\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$Companion;",
        "",
        "",
        "resultCode",
        "",
        "errorMsg",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;",
        "fail",
        "success",
        "cancel",
        "of",
        "<init>",
        "()V",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "CANCEL"

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final fail(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    const/4 v1, 0x0

    const-string v2, "FAIL"

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final of(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    move v0, v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$Companion;->success()Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    move-result-object p1

    goto :goto_3

    :cond_2
    const-string v1, "unknownErrorMsg"

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v1

    :goto_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$Companion;->cancel(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    move-result-object p1

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, v1

    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$Companion;->fail(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final success()Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    const/4 v1, 0x1

    const-string v2, ""

    const-string v3, "SUCCESS"

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
