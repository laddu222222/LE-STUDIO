.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$initListeners$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartLensEditDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartLensEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$initListeners$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,413:1\n1557#2:414\n1628#2,3:415\n*S KotlinDebug\n*F\n+ 1 SmartLensEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$initListeners$4\n*L\n352#1:414\n352#1:415,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$initListeners$4;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "adjustableItemList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;->getResId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;->getType()Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;->getDefaultValue()D

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    sget-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getAdjustableItems(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;

    move-result-object p1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;->setSmartLensData(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;)V

    return-void
.end method
