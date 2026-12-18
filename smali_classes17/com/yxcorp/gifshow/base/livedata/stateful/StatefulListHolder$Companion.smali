.class public final Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAILED()Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/stateful/State;->FAILED:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3, v2}, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/base/livedata/stateful/State;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final LOADING()Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/stateful/State;->LOADING:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3, v2}, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/base/livedata/stateful/State;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final SUCCESS()Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/stateful/State;->SUCCESS:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3, v2}, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/base/livedata/stateful/State;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
