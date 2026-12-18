.class public final Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;
.super Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$ItemComparator;,
        Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater<",
        "Lcfh;",
        "Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainPictureDraftAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainPictureDraftAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,384:1\n1863#2,2:385\n1872#2,3:387\n1863#2,2:390\n774#2:392\n865#2,2:393\n1557#2:395\n1628#2,3:396\n295#2,2:403\n46#3,4:399\n*S KotlinDebug\n*F\n+ 1 MainPictureDraftAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter\n*L\n82#1:385,2\n86#1:387,3\n102#1:390,2\n109#1:392\n109#1:393,2\n165#1:395\n165#1:396,3\n258#1:403,2\n175#1:399,4\n*E\n"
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
            "Lcfh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/ui/adapter/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fragment"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$ItemComparator;->a:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$ItemComparator;

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->h:Landroidx/fragment/app/Fragment;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public static final A0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->D0(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->C0(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static final B0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Landroid/view/View;)Z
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

.method public static synthetic n0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->B0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->z0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->y0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->A0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final y0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->v0(Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;)V

    return-void
.end method

.method public static final z0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->v0(Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;)V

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

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->j:Lcom/kwai/videoeditor/ui/adapter/e;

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

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.PictureDraftItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcfh;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->j:Lcom/kwai/videoeditor/ui/adapter/e;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->j:Lcom/kwai/videoeditor/ui/adapter/e;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.PictureDraftItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcfh;

    invoke-virtual {p1}, Lcfh;->h()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcfh;->i(Z)V

    invoke-virtual {p1}, Lcfh;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcfh;->g()Lcom/kwai/videoeditor/models/project/a5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/a5;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcfh;->g()Lcom/kwai/videoeditor/models/project/a5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/a5;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->k(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->t0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;->l(Ljava/util/List;Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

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

.method public E0(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;
    .locals 3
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

    const v0, 0x7f0d0826

    if-eqz p2, :cond_0

    sget-object p2, Lh1q;->a:Lh1q;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1, v0}, Lh1q;->d(Landroid/content/Context;I)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->h:Landroidx/fragment/app/Fragment;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v0, p2}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    return-object p1
.end method

.method public final F0(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfh;

    invoke-virtual {v1, p1}, Lcfh;->i(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v2, Lcfh;

    const-string v2, "select_state"

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    move v1, v3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->t0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v4, v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    if-eqz v2, :cond_5

    move v0, v3

    :cond_5
    invoke-interface {p1, v1, v0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;->l(Ljava/util/List;Z)V

    :cond_6
    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcfh;",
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
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->i:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->w0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->x0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->E0(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final r0(I)Lcfh;
    .locals 5

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainDraftPaging()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfh;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcfh;->h()Z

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

    invoke-virtual {p1}, Lcfh;->getId()J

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
    invoke-virtual {p1, v0}, Lcfh;->i(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfh;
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

.method public final s0(Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;
    .locals 5
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->t0()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt8;

    invoke-interface {v3}, Llt8;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, p1}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->e(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public final setOnDraftClickListener(Lcom/kwai/videoeditor/ui/adapter/e;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->j:Lcom/kwai/videoeditor/ui/adapter/e;

    return-void
.end method

.method public final setSelectListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;

    return-void
.end method

.method public final t0()Ljava/util/List;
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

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

    check-cast v3, Lcfh;

    invoke-virtual {v3}, Lcfh;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final u0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->k(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfh;

    invoke-virtual {v0, v1}, Lcfh;->i(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getItemCount()I

    move-result p1

    const-string v0, "select_state"

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final v0(Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcfh;",
            ">;",
            "Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->j:Lcom/kwai/videoeditor/ui/adapter/e;

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->p()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.PictureDraftItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcfh;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->m()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    const-string p2, ""

    :cond_2
    invoke-interface {p1, v0, p2}, Lcom/kwai/videoeditor/ui/adapter/e;->r3(Llt8;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public w0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;I)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->r0(I)Lcfh;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->l(Lcfh;Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->h:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    sget-object v3, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$a;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$a;-><init>(Ld44$a;)V

    invoke-virtual {v1, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$onBindViewHolder$3;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v0, p1, v1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$onBindViewHolder$3;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Lcfh;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->q()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->i0(Lcfh;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->q()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    new-instance v2, Lkbd;

    invoke-direct {v2, p0}, Lkbd;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->q()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    new-instance v2, Lnbd;

    invoke-direct {v2, p0}, Lnbd;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->o()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->n()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->L(Landroid/view/View;Landroid/view/View;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->n()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lmbd;

    invoke-direct {v2, p0, p1}, Lmbd;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->o()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Llbd;

    invoke-direct {v2, p0, p1}, Llbd;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->p()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public x0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;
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
            "Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;",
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

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->r0(I)Lcfh;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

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

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->z(Lcfh;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->w0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;I)V

    :goto_1
    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->r()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter$PictureDraftViewHolder;->s()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->R(Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method
