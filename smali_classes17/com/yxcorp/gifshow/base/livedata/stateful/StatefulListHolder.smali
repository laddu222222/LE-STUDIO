.class public Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;
.super Lcom/yxcorp/gifshow/base/livedata/ListHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public currentState:Lcom/yxcorp/gifshow/base/livedata/stateful/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;->Companion:Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/base/livedata/stateful/State;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/base/livedata/stateful/State;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/base/livedata/stateful/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/base/livedata/stateful/State;",
            ")V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;->currentState:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/base/livedata/stateful/State;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/yxcorp/gifshow/base/livedata/stateful/State;->INIT:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/base/livedata/stateful/State;)V

    return-void
.end method


# virtual methods
.method public final getCurrentState()Lcom/yxcorp/gifshow/base/livedata/stateful/State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;->currentState:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    return-object v0
.end method

.method public handleHolder(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)Z
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/base/livedata/ListHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "TT;>;)Z"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;

    iget-object p1, p1, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;->currentState:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;->transTo(Lcom/yxcorp/gifshow/base/livedata/stateful/State;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->STATE_CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setUpdateType(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->handleHolder(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)Z

    move-result p1

    :cond_1
    :goto_0
    return p1
.end method

.method public final setCurrentState(Lcom/yxcorp/gifshow/base/livedata/stateful/State;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/base/livedata/stateful/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;->currentState:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    return-void
.end method

.method public stateChange(Lcom/yxcorp/gifshow/base/livedata/stateful/State;Lcom/yxcorp/gifshow/base/livedata/stateful/State;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/base/livedata/stateful/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/base/livedata/stateful/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "to"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final transTo(Lcom/yxcorp/gifshow/base/livedata/stateful/State;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;->currentState:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;->stateChange(Lcom/yxcorp/gifshow/base/livedata/stateful/State;Lcom/yxcorp/gifshow/base/livedata/stateful/State;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;->currentState:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;->currentState:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    const/4 p1, 0x0

    return p1
.end method
