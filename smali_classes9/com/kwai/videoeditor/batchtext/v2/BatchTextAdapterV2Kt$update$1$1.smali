.class public final Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->w(Lqz9;Lcom/kwai/videoeditor/batchtext/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltbn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $layer:Lcom/kwai/videoeditor/batchtext/v2/a;

.field public final synthetic $this_update:Lqz9;

.field public final synthetic $v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;


# direct methods
.method public constructor <init>(Lqz9;Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lcom/kwai/videoeditor/batchtext/v2/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;->$this_update:Lqz9;

    iput-object p2, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;->$v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iput-object p3, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;->$layer:Lcom/kwai/videoeditor/batchtext/v2/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltbn;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;->invoke(Ltbn;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltbn;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;->$this_update:Lqz9;

    invoke-static {v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->i(Lcom/kwai/videoeditor/batchtext/v2/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->z()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;->$v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;->$this_update:Lqz9;

    invoke-static {v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->g(Lcom/kwai/videoeditor/batchtext/v2/VH;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;->$this_update:Lqz9;

    invoke-static {v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->f(Lcom/kwai/videoeditor/batchtext/v2/VH;)Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;->z()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->F(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;->$this_update:Lqz9;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->f(Lcom/kwai/videoeditor/batchtext/v2/VH;)Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;->E()Li44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;->$this_update:Lqz9;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;->$layer:Lcom/kwai/videoeditor/batchtext/v2/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;->$v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v2, v4}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;-><init>(Lqz9;Lcom/kwai/videoeditor/batchtext/v2/a;Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
