.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initFontRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->G4()V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextVideoStylePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextVideoStylePresenter.kt\ncom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initFontRecyclerView$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,427:1\n1863#2,2:428\n*S KotlinDebug\n*F\n+ 1 TextVideoStylePresenter.kt\ncom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initFontRecyclerView$1\n*L\n196#1:428,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $adapter:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initFontRecyclerView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initFontRecyclerView$1;->$adapter:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initFontRecyclerView$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initFontRecyclerView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->n4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initFontRecyclerView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->n4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initFontRecyclerView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initFontRecyclerView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initFontRecyclerView$1;->$adapter:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->q4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "textVideoViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->L()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->k()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->x(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->n4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->z(Ljava/util/List;)V

    :cond_4
    return-void
.end method
