.class public final Lcom/kwai/videoeditor/widget/kypick/common/EmptyHolder;
.super Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder<",
        "Lvah;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic p(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lvah;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/kypick/common/EmptyHolder;->r(Lvah;)V

    return-void
.end method

.method public r(Lvah;)V
    .locals 1
    .param p1    # Lvah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
