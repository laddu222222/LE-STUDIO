.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initLoginListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->initLoginListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initLoginListener$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initLoginListener$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initLoginListener$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 7

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lxg4;->G()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initLoginListener$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$getMContentListPageHelper$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbk6;->requestDelayedModelBuild(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initLoginListener$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$getMLoginPendingAction$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lrmd;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initLoginListener$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-virtual {p1}, Lrmd;->a()Lcom/kwai/videoeditor/network/MaterialActionType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initLoginListener$1$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const/4 p1, 0x2

    if-eq v1, p1, :cond_4

    const/4 p1, 0x3

    if-eq v1, p1, :cond_3

    const/4 p1, 0x4

    if-eq v1, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$processFavorite(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$processCurrentPacketApply(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$processCurrentPacketAdd(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$getMRecoListPageHelper$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->getDatas()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/network/MaterialRecoItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/network/MaterialRecoItem;->getPackId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lrmd;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_0

    :cond_7
    move-object v4, v3

    :goto_0
    check-cast v4, Lcom/kwai/videoeditor/network/MaterialRecoItem;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    invoke-static {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$getMRecoListPageHelper$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->X(I)Lek6;

    move-result-object p1

    goto :goto_1

    :cond_8
    move-object p1, v3

    :goto_1
    instance-of v1, p1, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    check-cast p1, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

    invoke-static {v0, v4, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$processRecoPacketAdd(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;)V

    :cond_9
    :goto_2
    invoke-static {v0, v3}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$setMLoginPendingAction$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lrmd;)V

    :cond_a
    return-void
.end method
