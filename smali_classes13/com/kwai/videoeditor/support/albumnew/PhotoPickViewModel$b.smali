.class public final Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel$b;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangeAll(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel$b;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->m0()V

    return-void
.end method

.method public onItemAdded(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel$b;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->P()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel$b;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->m0()V

    return-void
.end method

.method public onItemRemoved(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel$b;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->m0()V

    return-void
.end method

.method public onItemSwapped(II)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel$b;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->m0()V

    return-void
.end method
