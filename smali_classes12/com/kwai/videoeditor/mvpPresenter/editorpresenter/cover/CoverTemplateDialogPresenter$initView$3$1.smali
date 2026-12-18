.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverTemplateDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverTemplateDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,692:1\n808#2,11:693\n1863#2,2:704\n*S KotlinDebug\n*F\n+ 1 CoverTemplateDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1\n*L\n336#1:693,11\n336#1:704,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $materialTypeName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->$materialTypeName:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "on"

    goto :goto_0

    :cond_0
    const-string v2, "off"

    :goto_0
    const-string v3, "on_off"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v1, v7

    const-string v2, "material_type"

    const-string v3, "cover_mv"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v1, v8

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "MATERIAL_BUSINESS_SWITCH"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->text_commercial_material_tip_on:I

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->$materialTypeName:Ljava/lang/String;

    aput-object v2, v1, v7

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_copyright_on:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$string;->text_commercial_material_tip_off:I

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->$materialTypeName:Ljava/lang/String;

    aput-object v2, v1, v7

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_copyright_off:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Z

    move-result v1

    xor-int/2addr v1, v8

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1$1$1;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->setListFilter(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/coverTemplate/CoverTemplateManager;->a:Lcom/kwai/videoeditor/coverTemplate/CoverTemplateManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/coverTemplate/CoverTemplateManager;->w()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->s1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initView$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    const-string v1, "refresh_all_pages_request_forced_model_build"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->B(Ljava/lang/String;)V

    return-void
.end method
