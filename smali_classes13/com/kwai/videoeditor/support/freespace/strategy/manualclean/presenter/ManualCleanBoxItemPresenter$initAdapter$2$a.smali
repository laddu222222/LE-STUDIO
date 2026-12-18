.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$initAdapter$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$initAdapter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$initAdapter$2$a;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$initAdapter$2$a;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;->U3(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;)Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/paging/PagingDataAdapter;->submitData(Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/paging/PagingData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$initAdapter$2$a;->a(Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
