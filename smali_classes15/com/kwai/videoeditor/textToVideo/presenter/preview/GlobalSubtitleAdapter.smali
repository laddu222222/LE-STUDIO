.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;,
        Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVSubtitleTabPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVSubtitleTabPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,215:1\n360#2,7:216\n360#2,7:223\n*S KotlinDebug\n*F\n+ 1 TTVSubtitleTabPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter\n*L\n151#1:216,7\n152#1:223,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;",
            "Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "vm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "add"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->a:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->b:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->x()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->d:J

    return-void
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$layout;->ttv_subtitle_item_add:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$layout;->ttv_subtitle_item:I

    :goto_0
    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lo0q;->a(Landroid/view/View;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-nez p2, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Landroid/view/View;)V

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Landroid/view/View;)V

    :goto_1
    return-object p2
.end method

.method public final B(J)V
    .locals 10

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->d:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->d:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->x()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v8

    cmp-long v5, v8, v0

    if-nez v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v4, v6

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v8

    cmp-long v2, v8, p1

    if-nez v2, :cond_4

    move v2, v7

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    if-eqz v2, :cond_5

    move v6, v1

    goto :goto_5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    if-ltz v4, :cond_7

    add-int/2addr v4, v7

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    if-ltz v6, :cond_8

    add-int/2addr v6, v7

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_8
    return-void
.end method

.method public getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->z(Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;

    move-result-object p1

    return-object p1
.end method

.method public final u()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->d:J

    return-wide v0
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->a:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getGlobalSubtitles()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final y()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->b:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    return-object v0
.end method

.method public z(Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->x()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    :goto_0
    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;->m(ILcom/kwai/videoeditor/proto/kn/TTVSubtitle;)V

    return-void
.end method
