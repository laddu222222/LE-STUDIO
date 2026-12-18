.class public final Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->g4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQualityOptimizeDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QualityOptimizeDialogPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$buildTabLayout$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,321:1\n1872#2,3:322\n252#3:325\n254#3,2:326\n*S KotlinDebug\n*F\n+ 1 QualityOptimizeDialogPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$buildTabLayout$3\n*L\n165#1:322,3\n172#1:325\n180#1:326,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$c;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 5

    const-string p3, "tab"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$c;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->Z3(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;->c()Landroid/view/View;

    move-result-object v3

    if-ne v0, p2, :cond_1

    move v4, p3

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-ne v0, p2, :cond_2

    sget-object v0, Lgd0;->a:Lgd0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgd0;->n(Ljava/lang/String;)V

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$c;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->Y3(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_4

    move p1, v0

    goto :goto_2

    :cond_4
    move p1, p3

    :goto_2
    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$c;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->b4(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$c;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->p4()Lkw5;

    move-result-object p1

    const-string v1, "paramType"

    invoke-virtual {p1, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->QUALITY_OPTIMIZE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move v0, p3

    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$c;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->p4()Lkw5;

    move-result-object p1

    const-string v1, "auto_select_model_initial"

    invoke-virtual {p1, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    goto :goto_5

    :cond_7
    move-object p1, v2

    :goto_5
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getExtra()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v1, "source"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_8
    const-string p1, "box"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz v0, :cond_9

    if-nez p1, :cond_a

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil;->a:Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$c;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeGuideUtil;->a(Landroidx/fragment/app/FragmentActivity;)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$c;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->e4(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;Z)V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$c;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->X3(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;->getResetBtn()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$c;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->Z3(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;->a()Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    const/16 p3, 0x8

    :goto_6
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
