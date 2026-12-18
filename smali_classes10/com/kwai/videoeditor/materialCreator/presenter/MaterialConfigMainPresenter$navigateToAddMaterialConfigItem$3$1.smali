.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3;->invoke(La6i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.materialCreator.presenter.MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1"
    f = "MaterialConfigMainPresenter.kt"
    i = {}
    l = {
        0x244
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialConfigMainPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialConfigMainPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,942:1\n1557#2:943\n1628#2,2:944\n1630#2:947\n1#3:946\n*S KotlinDebug\n*F\n+ 1 MaterialConfigMainPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1\n*L\n580#1:943\n580#1:944,2\n580#1:947\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $it:La6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;La6i;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;",
            "La6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;->$it:La6i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;->$it:La6i;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;La6i;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;->$it:La6i;

    invoke-virtual {v1}, La6i;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/MediaFile;->getTransCodePath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isTransCodeFinished()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_4

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v6, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v5, v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iput v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3$1;->label:I

    invoke-static {p1, v3, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->k4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
