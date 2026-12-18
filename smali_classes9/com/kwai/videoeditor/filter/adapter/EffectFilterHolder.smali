.class public final Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;
.super Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder<",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectFilterHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectFilterHolder.kt\ncom/kwai/videoeditor/filter/adapter/EffectFilterHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,241:1\n254#2,2:242\n254#2,2:244\n254#2,2:246\n*S KotlinDebug\n*F\n+ 1 EffectFilterHolder.kt\ncom/kwai/videoeditor/filter/adapter/EffectFilterHolder\n*L\n79#1:242,2\n109#1:244,2\n111#1:246,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lnv8;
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

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/widget/TextView;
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

.field public final k:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lnv8;Lzpk;Lio/reactivex/disposables/CompositeDisposable;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnv8;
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

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->a:Lnv8;

    iput-object p3, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->b:Lzpk;

    iput-object p4, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->c:Lio/reactivex/disposables/CompositeDisposable;

    iput-object p5, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->d:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "EffectFilterHolder@"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->e:Ljava/lang/String;

    sget p2, Lcom/kwai/videoeditor/R$id;->icon_iv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->item_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->g:Landroid/widget/RelativeLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->item_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->h:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->undownload_flag_iv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->i:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->vip_label_iv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->j:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->vip_label_gold:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->k:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->select_flag_center_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->l:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->view_selected_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->m:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->img_download_task:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->n:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_favorite:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->o:Landroid/view/View;

    invoke-static {}, Lzo3;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->p:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    return-void
.end method

.method public static final A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Landroid/view/View;)Z
    .locals 1

    iget-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->a:Lnv8;

    iget-object p0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p2, p0, p1}, Lnv8;->x2(ILcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic D(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;JILjava/lang/Object;)V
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

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->C(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->y(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->B(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->i:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;)Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->n:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;J)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->C(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->E(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->F(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->F(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    goto :goto_4

    :cond_4
    iget-object p2, p1, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->c:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v0, p1, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->p:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->r(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->d:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->lifecycle()Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    invoke-static {v1, v2}, Lcom/trello/rxlifecycle3/b;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lcjc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$1$1;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$1$1;-><init>(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    new-instance v2, Lvc6;

    invoke-direct {v2, v1}, Lvc6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$1$2;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$1$2;-><init>(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    new-instance p0, Lwc6;

    invoke-direct {p0, v1}, Lwc6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    invoke-virtual {p2, p0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->F(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    :goto_4
    return-void
.end method

.method public static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;J)V
    .locals 7

    if-nez p2, :cond_0

    sget-object v0, Liej;->a:Liej;

    const-string v1, "template_camera"

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Liej;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method public final E(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->n:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->i:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->n:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->n:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->G(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    :cond_0
    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->n:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->a:Lnv8;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lnv8;->N3(ILcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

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

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    move-object v3, v1

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onBind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->x(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;->onUnbind()V

    return-void
.end method

.method public final w()Lnv8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->a:Lnv8;

    return-object v0
.end method

.method public x(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "#E59A7E"

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;->onBind(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->o:Landroid/view/View;

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v5, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableFilterFavorite()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->b:Lzpk;

    invoke-static {p1}, Lva7;->a(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

    move-result-object v6

    invoke-interface {v5, v6}, Lzpk;->S(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->p:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->B(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->isSelected()Z

    move-result v1

    iget-object v5, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getTextBgColor()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v0

    :cond_4
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getSelectColor()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v0

    :cond_5
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iget-object v6, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v5, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->m:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    sget-object v0, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v1, v4, v5, v6}, Lcom/kwai/videoeditor/vip/VipIconHelper;->f(Lcom/kwai/videoeditor/vip/VipIconHelper;Lcom/kwai/videoeditor/util/VipParams;ZILjava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->k:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v4

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->k:Landroid/widget/ImageView;

    sget-object v1, Lnud;->a:Lnud;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getVipType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnud;->a(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->l:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v4

    goto :goto_5

    :cond_9
    move v1, v3

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->m:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_a

    move v3, v4

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->n:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getIconPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    move v2, v4

    :cond_c
    :goto_6
    if-nez v2, :cond_d

    :try_start_1
    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v2, Loyo;->a:Loyo;

    invoke-virtual {v2, v0}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bindUri failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Ltc6;

    invoke-direct {v1, p1, p0}, Ltc6;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Luc6;

    invoke-direct {v1, p0, p1}, Luc6;-><init>(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    new-instance v4, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$3$1;

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$3$1;-><init>(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    new-instance v5, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$3$2;

    invoke-direct {v5, p0, p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$3$2;-><init>(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    new-instance v6, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$3$3;

    invoke-direct {v6, p0, p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder$onBind$3$3;-><init>(Lcom/kwai/videoeditor/filter/adapter/EffectFilterHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    move-object v3, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->watch(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    return-void
.end method
