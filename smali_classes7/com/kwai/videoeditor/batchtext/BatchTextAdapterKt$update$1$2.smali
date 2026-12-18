.class public final Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->l(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;)V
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

.field public final synthetic $this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

.field public final synthetic $v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lcom/kwai/videoeditor/batchtext/ItemVH;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$1$2;->$v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iput-object p2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$1$2;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    iput p3, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$1$2;->$i:I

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$1$2;->invoke(Landroid/widget/EditText;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/EditText;II)V
    .locals 1

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$1$2;->$v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$1$2;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->f(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget p3, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$1$2;->$i:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$1$2;->$v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, p2, v0}, Lsmo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lnmo;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
