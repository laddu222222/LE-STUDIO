.class public final Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;
.super Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;,
        Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$ItemComparator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater<",
        "Lt70;",
        "Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainAiEditorDraftAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainAiEditorDraftAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,494:1\n1863#2,2:495\n1872#2,3:497\n1863#2,2:500\n774#2:502\n865#2,2:503\n1557#2:505\n1628#2,3:506\n295#2,2:509\n*S KotlinDebug\n*F\n+ 1 MainAiEditorDraftAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter\n*L\n97#1:495,2\n101#1:497,3\n117#1:500,2\n124#1:502\n124#1:503,2\n182#1:505\n182#1:506,3\n269#1:509,2\n*E\n"
    }
.end annotation


# instance fields
.field public final h:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lt70;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lt70;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/ui/adapter/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$ItemComparator;->a:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$ItemComparator;

    invoke-direct {p0, v0, p1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->h:Landroidx/fragment/app/Fragment;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->m:Ljava/util/List;

    return-void
.end method

.method public static final A0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->z()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;->v3()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final B0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->t0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;)V

    return-void
.end method

.method public static synthetic n0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->B0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->A0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->z0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->y0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic r0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;)Lt70;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->j:Lt70;

    return-object p0
.end method

.method public static final synthetic s0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Lt70;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->j:Lt70;

    return-void
.end method

.method public static final y0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->t0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;)V

    return-void
.end method

.method public static final z0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->D0(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->C0(Landroid/view/View;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final C0(Landroid/view/View;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "VideoProjectUtil"

    const-string v1, "[onClickWhenNormalStatus] main image item click"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Lxw0;->d(J)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->k:Lcom/kwai/videoeditor/ui/adapter/e;

    if-eqz v1, :cond_1

    const-string v1, "[onClickWhenNormalStatus] main image item consumer"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.AiEditorDraftItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lt70;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->k:Lcom/kwai/videoeditor/ui/adapter/e;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/kwai/videoeditor/ui/adapter/e$a;->a(Lcom/kwai/videoeditor/ui/adapter/e;Llt8;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array p1, v1, [Lkotlin/Pair;

    const/4 v0, 0x0

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->D()Ljava/lang/String;

    move-result-object v2

    const-string v4, "llsid"

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p1, v0

    const/4 v0, 0x1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "type"

    const-string v4, "10"

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p1, v0

    invoke-static {p1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "home_project_click"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0f52
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final D0(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0f52

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->k:Lcom/kwai/videoeditor/ui/adapter/e;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.AiEditorDraftItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lt70;

    invoke-virtual {p1}, Lt70;->f()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lt70;->g(Z)V

    invoke-virtual {p1}, Lt70;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lt70;->e()Lcom/kwai/videoeditor/models/project/i0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/i0;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lt70;->e()Lcom/kwai/videoeditor/models/project/i0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/i0;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->k(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->v0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;->l(Ljava/util/List;Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->getData()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/collections/IndexedValue;

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Lkotlin/collections/IndexedValue;

    if-eqz p1, :cond_6

    check-cast v2, Lkotlin/collections/IndexedValue;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_6
    return-void
.end method

.method public E0(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableHomeItemPreloadLayout()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lh1q;->a:Lh1q;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0826

    invoke-virtual {p2, v0, v1}, Lh1q;->d(Landroid/content/Context;I)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->h:Landroidx/fragment/app/Fragment;

    invoke-direct {p2, p0, v0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;)V

    return-object p2
.end method

.method public F0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->m:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->m:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->w()V

    :cond_0
    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt70;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainDraftPaging()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->i:Ljava/util/ArrayList;

    :goto_0
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainDraftPaging()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->w0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->x0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->E0(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->F0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;)V

    return-void
.end method

.method public final setOnDraftClickListener(Lcom/kwai/videoeditor/ui/adapter/e;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->k:Lcom/kwai/videoeditor/ui/adapter/e;

    return-void
.end method

.method public final setSelectListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;

    return-void
.end method

.method public final t0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->k:Lcom/kwai/videoeditor/ui/adapter/e;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->r()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.AiEditorDraftItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lt70;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->n()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-interface {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/e;->r3(Llt8;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final u0(I)Lt70;
    .locals 5

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainDraftPaging()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt70;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lt70;->f()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lt70;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->i(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Lt70;->g(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAdapterItem "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoProjectUtil"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_4
    :goto_3
    return-object p1
.end method

.method public final v0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llt8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->getData()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lt70;

    invoke-virtual {v3}, Lt70;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public w0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->u0(I)Lt70;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->m(Lt70;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->s()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    new-instance v2, Lx6d;

    invoke-direct {v2, p0}, Lx6d;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->s()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    new-instance v2, La7d;

    invoke-direct {v2, p0}, La7d;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->p()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ly6d;

    invoke-direct {v2, p0, p1}, Ly6d;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->q()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lz6d;

    invoke-direct {v2, p0, p1}, Lz6d;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->r()Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->t()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->u()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->R(Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public x0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->u0(I)Lt70;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le p2, v1, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    instance-of v1, p3, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    const-string v1, "select_state"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->C(Lt70;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->w0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;I)V

    :goto_1
    return-void
.end method
