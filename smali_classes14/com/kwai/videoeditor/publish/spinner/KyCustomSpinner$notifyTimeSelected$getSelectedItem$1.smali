.class public final Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$notifyTimeSelected$getSelectedItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->j(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$notifyTimeSelected$getSelectedItem$1;->this$0:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$notifyTimeSelected$getSelectedItem$1;->this$0:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    invoke-static {v0}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->e(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-lt v0, p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$notifyTimeSelected$getSelectedItem$1;->invoke(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
