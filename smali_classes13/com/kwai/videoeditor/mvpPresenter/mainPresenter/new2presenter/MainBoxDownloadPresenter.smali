.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;
.super Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainBoxDownloadPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainBoxDownloadPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,170:1\n254#2,2:171\n254#2,2:173\n254#2,2:175\n254#2,2:177\n254#2,2:179\n254#2,2:181\n254#2,2:183\n254#2,2:185\n254#2,2:187\n1#3:189\n*S KotlinDebug\n*F\n+ 1 MainBoxDownloadPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter\n*L\n107#1:171,2\n122#1:173,2\n123#1:175,2\n124#1:177,2\n140#1:179,2\n141#1:181,2\n142#1:183,2\n156#1:185,2\n163#1:187,2\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Z

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lnaj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lgv;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;Lcom/kwai/videoeditor/support/MainCreateTabType;Z)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/support/MainCreateTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boxViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    iput-boolean p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->e:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;Lnaj;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;Lnaj;)V

    return-void
.end method

.method public static synthetic a4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->onBind$lambda$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final c4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;Lnaj;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnaj;->b()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnaj;->b()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgv;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v0

    invoke-virtual {p1}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->b4(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;)V

    :cond_0
    return-void
.end method

.method public static final onBind$lambda$2(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "projectChanged error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MainBoxDownloadPresenter"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public V3(Lgv;)V
    .locals 3
    .param p1    # Lgv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapterDraftBoxViewModelData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->V3(Lgv;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->k()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->x:Landroid/widget/TextView;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120761

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->x:Landroid/widget/TextView;

    const-string v1, "tvVideoExportType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->d4(Landroid/widget/TextView;J)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {p1}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->w(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->e:Landroid/widget/ImageView;

    const v1, 0x7f08062b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lgv;->d()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    const-string v0, "download_state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v0

    invoke-virtual {p1}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->b4(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;)V

    :cond_2
    return-void
.end method

.method public Y3(Lgv;)V
    .locals 5
    .param p1    # Lgv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapterDraftBoxViewModelData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->Y3(Lgv;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b4(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;->P()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnaj;

    const-string v0, "progressContainerLayout"

    const/16 v1, 0x8

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->e:Z

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnaj;->c()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_3

    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_1
    const/4 v4, 0x1

    const-string v5, "progressImage"

    const-string v6, "donutProgress"

    const/4 v7, 0x0

    if-eq v3, v4, :cond_8

    const/4 p1, 0x2

    if-eq v3, p1, :cond_5

    const/4 p1, 0x3

    if-eq v3, p1, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->e:Z

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->e:Landroid/widget/ImageView;

    const v2, 0x7f080630

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->e:Z

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->w(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->e:Z

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/DonutProgress;->setProgress(F)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    const-string p2, "0%"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/DonutProgress;->setText(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->t:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x7f121820

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->q:Landroid/widget/ImageView;

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->w(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lnaj;->a()I

    move-result p1

    const/16 v2, 0x64

    invoke-static {p1, v7, v2}, Lkotlin/ranges/g;->n(III)I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;->e:Z

    if-eqz v3, :cond_9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->t:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/DonutProgress;->setProgress(F)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/DonutProgress;->setText(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->t:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final d4(Landroid/widget/TextView;J)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tvVideoExportType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->x(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f081370

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f08136d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->onBind()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lnaj;

    new-instance v2, Lf7d;

    invoke-direct {v2, p0}, Lf7d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDownloadPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/a;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
