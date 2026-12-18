.class public Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraMagicAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraMagicAdapter.kt\ncom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,235:1\n254#2,2:236\n254#2,2:238\n*S KotlinDebug\n*F\n+ 1 CameraMagicAdapter.kt\ncom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter\n*L\n99#1:236,2\n101#1:238,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/disposables/CompositeDisposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositeDisposable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->a:Lio/reactivex/disposables/CompositeDisposable;

    check-cast p1, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->b:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->d:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->e:I

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->V(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->Z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;ILcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->I(ILcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    return-void
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->J(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;)Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->b:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    return-object p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->U(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    return-void
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;ILcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->X(ILcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    return-void
.end method

.method public static final P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final V(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->o()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->o()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->m()Landroid/widget/ImageView;

    move-result-object p3

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;->getDepModeles()Ljava/util/List;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->J(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;->getDepModeles()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v4, p2, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->b:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p3

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    new-instance p0, Lfr2;

    invoke-direct {p0, v0}, Lfr2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lduj;->a:Lduj;

    const/16 p2, 0xb1

    const-string v0, "Y29tLmt3YWkudmlkZW9lZGl0b3IudWkuYWRhcHRlci5jYW1lcmFhZGFwdGVyLkNhbWVyYU1hZ2ljQWRhcHRlcg=="

    invoke-virtual {p1, v0, p2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public static final W(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Y(ILcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Landroid/view/View;)V
    .locals 6

    iget p4, p1, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->e:I

    if-ne p0, p4, :cond_1

    iget-object p0, p1, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;->onDelete()V

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->n()Landroid/widget/RelativeLayout;

    move-result-object p0

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->p()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 p0, -0x1

    iput p0, p1, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->e:I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;->getDepModeles()Ljava/util/List;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p1, p0, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->I(ILcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    return-void

    :cond_2
    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;->getDepModeles()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->b:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p4

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p4

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p4

    iget-object v0, p1, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->b:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->lifecycle()Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    invoke-static {v0, v1}, Lcom/trello/rxlifecycle3/b;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lcjc;

    move-result-object v0

    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p4

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateSuccessUI$1$1;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateSuccessUI$1$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;ILcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    new-instance p2, Lir2;

    invoke-direct {p2, v0}, Lir2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateSuccessUI$1$2;

    invoke-direct {v0, p1, p0, p3}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateSuccessUI$1$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;ILcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    new-instance p0, Ler2;

    invoke-direct {p0, v0}, Ler2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, p2, p0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method

.method public static final Z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w(ILcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->Y(ILcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->W(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final I(ILcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->T(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;->T1(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    :cond_0
    return-void
.end method

.method public final J(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 13

    new-instance v12, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "FaceMagic"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f6

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->addProcessor(Lcom/kwai/videoeditor/download/newDownloader/core/Processor;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->b:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    new-instance v3, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$1;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;)V

    new-instance v4, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$2;

    invoke-direct {v4, p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    new-instance v5, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$3;

    invoke-direct {v5, p1, p0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$3;-><init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;)V

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v7

    const/16 v9, 0xa0

    const/4 v10, 0x0

    move-object v1, v12

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    return-void
.end method

.method public K()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->camera_magic_list_item:I

    return v0
.end method

.method public final L()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->e:I

    return v0
.end method

.method public N(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public O(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;I)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->q()Landroid/widget/ImageView;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->q()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v5, Lnud;->a:Lnud;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getVipType()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnud;->a(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->r()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->p()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->e:I

    const/4 v5, 0x1

    if-ne v0, v3, :cond_4

    move v3, v5

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->p()Landroid/widget/TextView;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->e:I

    if-ne v0, v3, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->n()Landroid/widget/RelativeLayout;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->e:I

    if-ne v0, v3, :cond_6

    move v4, v5

    :cond_6
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->o()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getIconPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    sget-object v3, Loyo;->a:Loyo;

    invoke-virtual {v3, v0}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    invoke-static {v2, v0, v3, v4}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_7
    invoke-static {}, Lzo3;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->r(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->b:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->lifecycle()Lio/reactivex/Observable;

    move-result-object v3

    sget-object v4, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    invoke-static {v3, v4}, Lcom/trello/rxlifecycle3/b;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lcjc;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;ILcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    new-instance p2, Lgr2;

    invoke-direct {p2, v3}, Lgr2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$3;

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$3;-><init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    new-instance p1, Lhr2;

    invoke-direct {p1, v3}, Lhr2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public R(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->b:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->K()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->N(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p2
.end method

.method public S(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final T(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->e:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->e:I

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->e:I

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public final U(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->o()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Ldr2;

    invoke-direct {v1, p1, p2, p0}, Ldr2;-><init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final X(ILcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->o()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcr2;

    invoke-direct {v1, p1, p0, p2, p3}, Lcr2;-><init>(ILcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v0, v2, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v1}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->T(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->d:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    return-object p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->O(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->R(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    move-result-object p1

    return-object p1
.end method
