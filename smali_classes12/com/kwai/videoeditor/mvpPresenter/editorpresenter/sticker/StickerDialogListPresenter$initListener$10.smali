.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$initListener$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/edit/MaterialPacketData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$initListener$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$initListener$10;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/edit/MaterialPacketData;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sMaterialAddRNSubject\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StickerDialogListPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/edit/MaterialPacketData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/MaterialPacketData;->getStatus()Z

    move-result v1

    const-string v2, "-1024"

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$initListener$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/MaterialPacketData;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$initListener$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/MaterialPacketData;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$initListener$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/MaterialPacketData;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/MaterialPacketData;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$initListener$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$initListener$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$initListener$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-void
.end method
