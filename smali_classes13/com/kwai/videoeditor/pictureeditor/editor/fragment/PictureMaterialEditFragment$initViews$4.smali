.class public final Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$4;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->B0()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->w(J)I

    move-result p1

    if-gez p1, :cond_0

    const-string p1, "PictureMaterialEditFragment"

    const-string v0, "update live effect failed, not found material"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->B0()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgh;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrgh;->l(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->B0()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method
