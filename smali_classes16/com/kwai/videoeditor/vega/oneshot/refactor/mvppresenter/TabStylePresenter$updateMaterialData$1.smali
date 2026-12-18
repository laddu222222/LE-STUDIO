.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->a5(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;)V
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
    c = "com.kwai.videoeditor.vega.oneshot.refactor.mvppresenter.TabStylePresenter$updateMaterialData$1"
    f = "TabStylePresenter.kt"
    i = {}
    l = {
        0x1bf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabStylePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabStylePresenter.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,924:1\n1#2:925\n1863#3,2:926\n*S KotlinDebug\n*F\n+ 1 TabStylePresenter.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1\n*L\n457#1:926,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->W3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->b4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "ID_MORE"

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_7
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_8

    move v5, v2

    goto :goto_4

    :cond_8
    move v5, v0

    :goto_4
    xor-int/2addr v1, v5

    const-string v5, "materialPicker"

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->d4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v1, v3, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->F(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    if-ge v0, v3, :cond_b

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v1, p1, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->D(Ljava/util/List;Ljava/util/List;)V

    goto :goto_7

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v6

    if-nez v6, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_d
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->C(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    :goto_7
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$updateMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    move-object v4, v0

    :goto_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->T(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
