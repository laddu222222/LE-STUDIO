.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 14

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mvDraft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", template data@"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", id:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", name:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OneStepTemplatePageOptPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    new-instance v3, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v0

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$onBind$1$1$1;

    invoke-direct {v11, v3, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$onBind$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->g4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->S(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->I()I

    move-result v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->f4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;I)V

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->e4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)V

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->i4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Z)V

    :cond_6
    return-void
.end method
