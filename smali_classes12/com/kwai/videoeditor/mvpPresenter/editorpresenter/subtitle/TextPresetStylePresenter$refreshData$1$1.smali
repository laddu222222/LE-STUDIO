.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTextStyleItemBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextPresetStylePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextPresetStylePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,254:1\n774#2:255\n865#2,2:256\n1557#2:258\n1628#2,3:259\n*S KotlinDebug\n*F\n+ 1 TextPresetStylePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1\n*L\n127#1:255\n127#1:256,2\n129#1:258\n129#1:259,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTextStyleItemBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->w4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTextStyleItemBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTextStyleItemBean;->getBackgroundColor()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTextStyleItemBean;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->i(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTextStyleItemBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)V

    return-void
.end method
