.class public final Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/widget/EditText;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $i:I

.field public final synthetic $layer:Lcom/kwai/videoeditor/batchtext/v2/a;

.field public final synthetic $this_update:Lqz9;

.field public final synthetic $v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lqz9;Lcom/kwai/videoeditor/batchtext/v2/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$2;->$v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iput-object p2, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$2;->$this_update:Lqz9;

    iput-object p3, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$2;->$layer:Lcom/kwai/videoeditor/batchtext/v2/a;

    iput p4, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$2;->$i:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/widget/EditText;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$2;->invoke(Landroid/widget/EditText;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/EditText;II)V
    .locals 1

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$2;->$v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p3, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$2;->$this_update:Lqz9;

    invoke-static {p3}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->h(Lcom/kwai/videoeditor/batchtext/v2/VH;)Ljava/util/Map;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$2;->$layer:Lcom/kwai/videoeditor/batchtext/v2/a;

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$2;->$this_update:Lqz9;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->i(Lcom/kwai/videoeditor/batchtext/v2/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget p3, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$2;->$i:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$2;->$v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, p2, v0}, Lsmo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lnmo;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
