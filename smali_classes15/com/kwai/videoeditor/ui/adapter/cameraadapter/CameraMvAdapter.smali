.class public Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;
.super Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleRecyclerViewAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;,
        Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleRecyclerViewAdapter<",
        "Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraMvAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraMvAdapter.kt\ncom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,215:1\n360#2,7:216\n*S KotlinDebug\n*F\n+ 1 CameraMvAdapter.kt\ncom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter\n*L\n67#1:216,7\n*E\n"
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

.field public c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$b;Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$b;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleRecyclerViewAdapter;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->a:Lio/reactivex/disposables/CompositeDisposable;

    check-cast p1, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->b:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->d:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic doCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->u(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->d:Ljava/util/List;

    return-object v0
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->b:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->camera_template_list_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->a:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->c:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->b:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;-><init>(Landroid/view/View;Lio/reactivex/disposables/CompositeDisposable;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$b;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->e:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public x(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->d:Ljava/util/List;

    new-instance v2, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->w(Ljava/lang/String;)Z

    move-result v3

    invoke-direct {v2, v0, v3}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final y(I)V
    .locals 6

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;->a()Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->w(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->e:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;->a()Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, -0x1

    :goto_3
    if-ltz v4, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->d:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;->c(Z)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->e:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    move v3, v2

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;->c(Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    return-void
.end method
