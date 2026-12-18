.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPackageDialogHeaderV2Presenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPackageDialogHeaderV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,162:1\n254#2,2:163\n254#2,2:165\n254#2,2:167\n254#2,2:169\n*S KotlinDebug\n*F\n+ 1 AutoPackageDialogHeaderV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3\n*L\n107#1:163,2\n108#1:165,2\n120#1:167,2\n121#1:169,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/videoeditor/widget/standard/header/TabClearHeader;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;Ljava/lang/String;Lcom/kwai/videoeditor/widget/standard/header/TabClearHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/standard/header/TabClearHeader;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->f:Lcom/kwai/videoeditor/widget/standard/header/TabClearHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 7

    const-string p3, "tab"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_b

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v0, p2, :cond_0

    goto/16 :goto_6

    :cond_0
    iput p2, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->a:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->c:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    instance-of p3, p1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    if-eqz p3, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3$onTabSelect$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;

    invoke-direct {v2, v6, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3$onTabSelect$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;Lrlm;)V

    invoke-virtual {v0, v3, v2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->B(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    if-eqz p3, :cond_3

    move-object p3, p1

    check-cast p3, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    goto :goto_1

    :cond_3
    move-object p3, v5

    :goto_1
    if-eqz p3, :cond_4

    invoke-static {p3, v4, v4, v1, v5}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->G(Lcom/kwai/videoeditor/widget/tablayout/TextTab;ZZILjava/lang/Object;)V

    :cond_4
    sget-object p3, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_MY_PACKAGE_VIDEO_TUTORIAL:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3$onTabSelect$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3$onTabSelect$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;)V

    invoke-virtual {p3, v0, v2}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->e:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    instance-of p3, p1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    if-eqz p3, :cond_6

    move-object p3, p1

    check-cast p3, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    goto :goto_2

    :cond_6
    move-object p3, v5

    :goto_2
    if-eqz p3, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3$onTabSelect$3;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3$onTabSelect$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;)V

    invoke-virtual {p3, v3, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->B(ZLkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_3
    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    move v0, v4

    :goto_4
    if-ge v0, p3, :cond_a

    if-eq v0, p2, :cond_9

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->f:Lcom/kwai/videoeditor/widget/standard/header/TabClearHeader;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->m(I)Lrlm;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    if-eqz v3, :cond_8

    check-cast v2, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    goto :goto_5

    :cond_8
    move-object v2, v5

    :goto_5
    if-eqz v2, :cond_9

    invoke-static {v2, v4, v5, v1, v5}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->C(Lcom/kwai/videoeditor/widget/tablayout/TextTab;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    sget-object p3, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter$initView$1$3;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lrlm;->f()Landroid/view/View;

    move-result-object p1

    const-string v0, "auto_package"

    invoke-virtual {p3, p2, v0, p1}, Lcom/kwai/videoeditor/report/MaterialReporter;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :cond_b
    :goto_6
    return-void
.end method
