.class public final Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lspk;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$a;,
        Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$SpaceItemDecoration;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkPublishTypeDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkPublishTypeDialogPresenter.kt\ncom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,171:1\n360#2,7:172\n*S KotlinDebug\n*F\n+ 1 SparkPublishTypeDialogPresenter.kt\ncom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter\n*L\n142#1:172,7\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lgz3;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public confirm:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0572
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk9l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

.field public h:I

.field public header:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0ae8
    .end annotation
.end field

.field public sparkTypeRv:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1886
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->e:Ljava/util/ArrayList;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07044d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->h:I

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->f4(Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;Landroid/view/View;)V
    .locals 3

    sget-object p1, Lcej;->b:Lcej$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->V3()Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->z()Lk9l;

    move-result-object v0

    invoke-virtual {v0}, Lk9l;->a()Lcom/kwai/service_interface/SparkType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcej$a;->a(Lcom/kwai/service_interface/SparkType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->Y3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->X3()Lgz3;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->V3()Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->z()Lk9l;

    move-result-object p0

    invoke-virtual {p0}, Lk9l;->a()Lcom/kwai/service_interface/SparkType;

    move-result-object p0

    invoke-interface {p1, p0}, Lgz3;->a(Lcom/kwai/service_interface/SparkType;)V

    return-void
.end method


# virtual methods
.method public final V3()Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->g:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W3()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->confirm:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "confirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Lgz3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->a:Lgz3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "confirmListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->header:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "header"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->sparkTypeRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sparkTypeRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->Y3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->setShouldDismissOnMaskerClickListener(Lspk;)V

    return-void
.end method

.method public final c4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$initRecyclerView$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$initRecyclerView$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$SpaceItemDecoration;

    iget v2, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->h:I

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$SpaceItemDecoration;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    new-instance v1, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;-><init>(Ltfl;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->g4(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightUtils;

    sget-object v1, Lcom/kwai/service_interface/SparkType;->GAME_HIGHLIGHT:Lcom/kwai/service_interface/SparkType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightUtils;->a(Lcom/kwai/service_interface/SparkType;)Lcom/kwai/service_interface/SparkType;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->e:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk9l;

    invoke-virtual {v4}, Lk9l;->a()Lcom/kwai/service_interface/SparkType;

    move-result-object v4

    if-ne v4, v0, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->V3()Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->V3()Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->C(Ljava/util/ArrayList;I)V

    return-void
.end method

.method public final d4()V
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getGameMvStandardURL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->e:Ljava/util/ArrayList;

    new-instance v2, Lk9l;

    sget-object v3, Lcom/kwai/service_interface/SparkType;->GAME_HIGHLIGHT:Lcom/kwai/service_interface/SparkType;

    const v4, 0x7f120d7b

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f121a83

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v4, v6, v0}, Lk9l;-><init>(Lcom/kwai/service_interface/SparkType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->e:Ljava/util/ArrayList;

    new-instance v1, Lk9l;

    sget-object v7, Lcom/kwai/service_interface/SparkType;->NORMAL:Lcom/kwai/service_interface/SparkType;

    const v2, 0x7f121cbc

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lk9l;-><init>(Lcom/kwai/service_interface/SparkType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->Z3()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v0

    const v1, 0x7f12205e

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->Z3()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$initViews$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$initViews$1;-><init>(Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->c4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->W3()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lucl;

    invoke-direct {v1, p0}, Lucl;-><init>(Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final g4(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->g:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    return-void
.end method

.method public final getBackPressListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lvcl;

    invoke-direct {p1}, Lvcl;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lvcl;

    invoke-direct {p1}, Lvcl;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public i3()V
    .locals 0

    invoke-static {p0}, Lspk$a;->onMaskAndDialogDismiss(Lspk;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->Y3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return v2
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lcej;->b:Lcej$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->W3()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcej$a;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->b4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->d4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->e4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public p2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
