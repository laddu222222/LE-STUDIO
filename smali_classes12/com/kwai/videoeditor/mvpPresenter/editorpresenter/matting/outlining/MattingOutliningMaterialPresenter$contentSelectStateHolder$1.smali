.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$contentSelectStateHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMattingOutliningMaterialPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MattingOutliningMaterialPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$contentSelectStateHolder$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,423:1\n295#2,2:424\n*S KotlinDebug\n*F\n+ 1 MattingOutliningMaterialPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$contentSelectStateHolder$1\n*L\n122#1:424,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$contentSelectStateHolder$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string p3, "key"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "path"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->getDatas()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningMaterialBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p4, v0

    :goto_0
    check-cast p4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningMaterialBean;

    if-eqz p4, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$contentSelectStateHolder$1$2$1;

    invoke-direct {v4, p1, p4, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$contentSelectStateHolder$1$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningMaterialBean;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    return-void
.end method
