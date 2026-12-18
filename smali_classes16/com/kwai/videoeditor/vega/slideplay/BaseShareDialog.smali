.class public abstract Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

# interfaces
.implements Lty9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;",
        "Lty9<",
        "Lcom/kwai/videoeditor/vega/utils/SharePlatform;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseShareDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseShareDialog.kt\ncom/kwai/videoeditor/vega/slideplay/BaseShareDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,225:1\n254#2,2:226\n*S KotlinDebug\n*F\n+ 1 BaseShareDialog.kt\ncom/kwai/videoeditor/vega/slideplay/BaseShareDialog\n*L\n84#1:226,2\n*E\n"
    }
.end annotation


# instance fields
.field public o:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog$sp$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog$sp$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->p:Lndc;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->m1(Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final m1(Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->share_bottom_sheet_dialog:I

    return v0
.end method

.method public X0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Y0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Z0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic d(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->l1(ILcom/kwai/videoeditor/vega/utils/SharePlatform;)V

    return-void
.end method

.method public d1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f1()Ltag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltag;

    return-object v0
.end method

.method public final g1(Landroid/view/View;ILjava/util/List;)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/utils/SharePlatform;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->o:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-direct {p1, p0, p3, p2, v0}, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;Ljava/util/List;Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method public h1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "platformName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public k1(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/utils/SharePlatform;",
            ">;)V"
        }
    .end annotation

    const-string v0, "actions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l1(ILcom/kwai/videoeditor/vega/utils/SharePlatform;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/vega/utils/SharePlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/utils/b;->g()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->d1()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ic_share_kwai:I

    sget-object v5, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->h()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    sget v3, Lcom/kwai/videoeditor/R$id;->share_platform_list:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->g1(Landroid/view/View;ILjava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->e1()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ic_share_kwai:I

    sget-object v5, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->t()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->Z0()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    sget v6, Lcom/kwai/videoeditor/R$drawable;->icon_file_download:I

    sget-object v5, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->e()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->a1()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->h1()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_template_popup_top_cancel:I

    sget-object v5, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->v()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_template_popup_top:I

    sget-object v6, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->f1()Ltag;

    move-result-object v7

    const-string v8, "PIN_ENTRANCE_HAS_SHOWN"

    invoke-virtual {v7, v8, v4}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableTemplateFission()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/kwai/videoeditor/spark/FissionShowCheckManager;->a:Lcom/kwai/videoeditor/spark/FissionShowCheckManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/spark/FissionShowCheckManager;->c()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const-string v6, "SHARE_FOR_COIN"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    sget v14, Lcom/kwai/videoeditor/R$drawable;->icon_share:I

    sget-object v5, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->g()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ic_share_copy_link:I

    sget-object v11, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->b()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->X0()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->i1()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_template_popup_public:I

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->p()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_template_popup_hide:I

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->o()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->b1()Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ic_share_pk:I

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->f1()Ltag;

    move-result-object v7

    const-string v8, "PK_ENTRANCE_HAS_SHOWN"

    invoke-virtual {v7, v8, v4}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {v3, v5, v6, v4}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->c1()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ic_share_report:I

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->s()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->Y0()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ic_share_delete:I

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    sget v3, Lcom/kwai/videoeditor/R$id;->share_action_list:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->g1(Landroid/view/View;ILjava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->k1(Ljava/util/List;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->share_cancel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lpy1;

    invoke-direct {v2, v0}, Lpy1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final w()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->o:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
