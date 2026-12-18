.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$addObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;->a4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$addObserver$3;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$addObserver$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$addObserver$3;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;->U3(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;)Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$addObserver$3;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;->U3(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;)Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->F(Z)V

    return-void
.end method
