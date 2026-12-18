.class public final Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidress.presenter.AiDressingDataPresenter$initListener$2$2$1"
    f = "AiDressingDataPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDressingDataPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDressingDataPresenter.kt\ncom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,455:1\n360#2,7:456\n*S KotlinDebug\n*F\n+ 1 AiDressingDataPresenter.kt\ncom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1\n*L\n285#1:456,7\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;-><init>(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->label:I

    if-nez v0, :cond_d

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->X3(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->h4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    const-string v1, "templatePicker"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v5

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "EFFECT_IMG_ITEM_ID"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_3
    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v2

    :goto_4
    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    if-nez v5, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v4, v3, Lcom/kwai/videoeditor/vega/aicamera/bean/AiPlayTemplateBean;

    if-eqz v4, :cond_9

    check-cast v3, Lcom/kwai/videoeditor/vega/aicamera/bean/AiPlayTemplateBean;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/vega/aicamera/bean/AiPlayTemplateBean;->setIconUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->h4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v2, p1

    :goto_5
    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->B(Ljava/lang/String;)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->b4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$LoadingState;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$LoadingState;->REDRAWING:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$LoadingState;

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->B4()Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->U()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_a

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-interface {p1, v0, v1}, Ln89;->S(D)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->n4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)V

    :cond_b
    sget p1, Lcom/kwai/videoeditor/R$string;->effect_redraw_process_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    sget-object p1, Lg60;->a:Lg60;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->B4()Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->P()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getPrompt()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->B4()Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->P()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getType()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->B4()Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->P()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->isPreset()Z

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->i4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lg60;->c(Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
