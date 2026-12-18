.class public Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;
.super Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;


# instance fields
.field public final B:Z

.field public final C:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Z

.field public G:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLw8f;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V
    .locals 1
    .param p2    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "audioPlayFlow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->B:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->C:Lw8f;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->D:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->E:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->F:Z

    return-void
.end method

.method public static synthetic S4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->W4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final W4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lj2q;->c(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->V4()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public B4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->X4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;->B4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.widget.materialpick.MaterialPickItemModel_"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->U4()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_camera_prompter_edit:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Z0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_click_to_adjust:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->common_dialog_mask:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Y0(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    :cond_1
    new-instance v0, Lmug;

    invoke-direct {v0, p2, p0}, Lmug;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->T0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->T4()Lw8f;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->R0(Lw8f;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->F:Z

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->n0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->E:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->U0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p1

    const-string p2, "replayBtnStopText(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public T4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->C:Lw8f;

    return-object v0
.end method

.method public U4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->B:Z

    return v0
.end method

.method public V4()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->D:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public X4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->G:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;->B4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    instance-of p1, v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    if-nez p1, :cond_3

    instance-of p1, v1, Lek6;

    if-eqz p1, :cond_3

    check-cast v1, Lek6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    return-object v0
.end method

.method public final Y4(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;->G:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
