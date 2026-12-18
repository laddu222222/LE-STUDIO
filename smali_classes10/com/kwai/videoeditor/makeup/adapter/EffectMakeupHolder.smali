.class public final Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;
.super Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder<",
        "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectMakeupHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectMakeupHolder.kt\ncom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,243:1\n254#2,2:244\n254#2,2:246\n254#2,2:248\n*S KotlinDebug\n*F\n+ 1 EffectMakeupHolder.kt\ncom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder\n*L\n74#1:244,2\n92#1:246,2\n94#1:248,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lqfg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lzpk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfg;Lzpk;Lio/reactivex/disposables/CompositeDisposable;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqfg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzpk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/disposables/CompositeDisposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showFavoriteIcon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositeDisposable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->a:Lqfg;

    iput-object p3, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->b:Lzpk;

    iput-object p4, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->c:Lio/reactivex/disposables/CompositeDisposable;

    iput-object p5, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->d:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    sget p2, Lcom/kwai/videoeditor/R$id;->icon_iv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->item_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->f:Landroid/widget/RelativeLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->item_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->g:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->vip_label_iv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->h:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->vip_label_gold:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->i:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->select_flag_center_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->j:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->view_selected_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->k:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->img_download_task:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->l:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_favorite:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->m:Landroid/view/View;

    invoke-static {}, Lzo3;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->n:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Landroid/view/View;)Z
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->a:Lqfg;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p2, p0, p1}, Lqfg;->r(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;JILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->B(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public static final E(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->l:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->H(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method

.method public static final G(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->a:Lqfg;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p2, p0, p1}, Lqfg;->b(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->A(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->G(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->E(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;)Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->l:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;J)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->B(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->D(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->F(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method

.method public static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;J)V
    .locals 7

    if-nez p2, :cond_0

    sget-object v0, Liej;->a:Liej;

    const-string v1, "makeup"

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Liej;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method public final D(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->l:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcd6;

    invoke-direct {v1, p0, p1}, Lcd6;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->l:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lbd6;

    invoke-direct {v1, p0, p1}, Lbd6;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final H(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v11, v0

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".zip"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    const/4 v2, 0x0

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<com.kwai.videoeditor.download.newDownloader.core.Processor>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1d6

    const/16 v21, 0x0

    const-string v14, "makeup"

    move-object v10, v2

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    sget-object v3, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v3}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$a;

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$a;-><init>(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V

    return-void
.end method

.method public bridge synthetic onBind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->x(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;->onUnbind()V

    return-void
.end method

.method public final setListener(Lqfg;)V
    .locals 1
    .param p1    # Lqfg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->a:Lqfg;

    return-void
.end method

.method public final w()Lqfg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->a:Lqfg;

    return-object v0
.end method

.method public x(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;->onBind(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->m:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->b:Lzpk;

    invoke-static {p1}, Lzed;->d(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    move-result-object v4

    invoke-interface {v3, v4}, Lzpk;->S(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->n:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->B(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->setResPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isSelected()Z

    move-result v0

    iget-object v3, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v3, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSelected(Z)V

    sget-object v3, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->g:Landroid/widget/TextView;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->g:Landroid/widget/TextView;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->g:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v0}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    iget-object v4, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move v5, v2

    goto :goto_3

    :cond_6
    move v5, v1

    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->i:Landroid/widget/ImageView;

    sget-object v4, Lnud;->a:Lnud;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getVipType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnud;->a(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v2

    goto :goto_4

    :cond_8
    move v4, v1

    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->k:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_9

    move v1, v2

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->l:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getIconPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move v2, v3

    :cond_b
    if-nez v2, :cond_c

    :try_start_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->newBuilder()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object v1

    sget-object v2, Lyq7;->a:Lyq7;

    const-string v3, "makeup"

    invoke-virtual {v2, v3}, Lyq7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->setBizType(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->build()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    move-result-object v7

    iget-object v2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {v1, v0}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IILm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lcom/facebook/imagepipeline/request/ImageRequest;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_c
    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    new-instance v4, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$1$1;

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$1$1;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    new-instance v5, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$1$2;

    invoke-direct {v5, p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$1$2;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    new-instance v6, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$1$3;

    invoke-direct {v6, p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$1$3;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    move-object v3, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->watch(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->c:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->n:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->r(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->d:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->lifecycle()Lio/reactivex/Observable;

    move-result-object v2

    sget-object v3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    invoke-static {v2, v3}, Lcom/trello/rxlifecycle3/b;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lcjc;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$2;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$2;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    new-instance v3, Lfd6;

    invoke-direct {v3, v2}, Lfd6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$3;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$3;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    new-instance v4, Led6;

    invoke-direct {v4, v2}, Led6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Ldd6;

    invoke-direct {v1, p0, p1}, Ldd6;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
