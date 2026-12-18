.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MyPackageDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1\n*L\n1#1,49:1\n50#2:50\n224#3,16:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2$1;->label:I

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

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Ljava/util/List;

    sget-object v2, Lkf1;->a:Lkf1;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkf1;->i(ILandroid/view/View;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$a;->c()Lyjf;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$a;->b()Lyjf;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v2, v5}, Lkf1;->j(Landroid/view/View;)V

    :cond_3
    invoke-interface {v4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_MY_PACKAGE_DELETE_AND_RENAME:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$1$1$1;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$1$1$1;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v2, v5}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v4, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
