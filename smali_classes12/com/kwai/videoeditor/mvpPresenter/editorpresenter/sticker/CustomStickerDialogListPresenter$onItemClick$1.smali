.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 6

    const-string p1, "view"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter$onItemClick$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p2, p3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter$onItemClick$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter$onItemClick$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
