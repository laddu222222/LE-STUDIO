.class public final Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 PipTemplateDialogPresenter.kt\ncom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter\n*L\n1#1,49:1\n50#2:50\n468#3,8:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2;->a:Lii7;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->m4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lw8f;

    move-result-object p1

    sget-object v4, Landroidx/paging/PagingData;->Companion:Landroidx/paging/PagingData$Companion;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/paging/PagingData$Companion;->from$default(Landroidx/paging/PagingData$Companion;Ljava/util/List;IIILjava/lang/Object;)Landroidx/paging/PagingData;

    move-result-object v2

    invoke-interface {p1, v2}, Lw8f;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    sget v2, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    new-instance v4, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$3$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$3$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    invoke-direct {p1, v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v2, "-10001"

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->setCategoryId(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->getCATEGORY_RECENT_TAB_NAME()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->setCategoryName(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->m4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lw8f;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->setPagingDataFlow(Lhi7;)V

    sget-object v2, Lxpg;->a:Lxpg;

    invoke-virtual {v2}, Lxpg;->a()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    iput v3, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
