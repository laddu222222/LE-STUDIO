.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;
.super Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWordPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WordPresenter.kt\ncom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,351:1\n1#2:352\n*E\n"
    }
.end annotation


# instance fields
.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/view/View;

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:I

.field public l:Z

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z

.field public p:I

.field public q:D

.field public r:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$linearSnapHelper$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$linearSnapHelper$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->j:Lndc;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->k:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->m:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->n:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->p:I

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->k:I

    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->q:D

    return-void
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->p:I

    return-void
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->l:Z

    return-void
.end method

.method public static final synthetic E4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->o:Z

    return-void
.end method

.method public static final synthetic F4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e5(Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;I)V

    return-void
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->f5(IZ)V

    return-void
.end method

.method public static final J4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->P4(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->s()V

    :cond_0
    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->r()Z

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v2, 0x0

    const-string v3, "playBtn"

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->s()V

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->h:Landroid/widget/ImageView;

    if-nez p0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->t()V

    :cond_4
    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->h:Landroid/widget/ImageView;

    if-nez p0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_3
    return-void
.end method

.method public static final N4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->p()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getTextLines()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    const-string v8, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    const/4 v5, 0x1

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$b;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$b;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;IZLcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->H4()Landroidx/recyclerview/widget/LinearSnapHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_1
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/recycler/CenterSmoothLayoutManager;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/recycler/CenterSmoothLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v7, p0

    :goto_0
    const/4 p0, 0x2

    invoke-virtual {v7, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_5
    return-void
.end method

.method public static final R4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final T4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Lshn;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lshn;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->B(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v3, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lshn;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->F(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v3, :cond_5

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lshn;->a()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->d5(Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    new-instance v3, Lnlq;

    invoke-direct {v3, p1, p0}, Lnlq;-><init>(Lshn;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lshn;->a()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->k:I

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v2, p1

    :goto_2
    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->k:I

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static final W4(Lshn;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lshn;->a()I

    move-result p0

    iget v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->k:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->f5(IZ)V

    :cond_0
    return-void
.end method

.method public static final X4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic Z3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->c5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final Z4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Lmrn;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmrn;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->r:D

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Leun;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->b5(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Leun;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Lmrn;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->Z4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Lmrn;)V

    return-void
.end method

.method public static final b5(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Leun;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Leun;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Leun;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Leun;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->m:Ljava/lang/String;

    invoke-virtual {p1}, Leun;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->n:Ljava/lang/String;

    return-void
.end method

.method public static synthetic c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->R4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c5(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->J4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->T4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f4(Lshn;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->W4(Lshn;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V

    return-void
.end method

.method public static synthetic g4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->X4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic h4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->L4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->N4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static synthetic j4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Lshn;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->V4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Lshn;)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->r:D

    return-wide v0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->k:I

    return p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->q:D

    return-wide v0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->p:I

    return p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Landroidx/recyclerview/widget/LinearSnapHelper;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->H4()Landroidx/recyclerview/widget/LinearSnapHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->h:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->l:Z

    return p0
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->o:Z

    return p0
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->P4(Z)V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->d5(Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;)V

    return-void
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->n:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H4()Landroidx/recyclerview/widget/LinearSnapHelper;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearSnapHelper;

    return-object v0
.end method

.method public final I4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "addWordBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lflq;

    invoke-direct {v1, p0}, Lflq;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final K4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "playBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lhlq;

    invoke-direct {v1, p0}, Lhlq;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final M4()V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "recyclerView"

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    new-instance v4, Lglq;

    invoke-direct {v4, p0, v0}, Lglq;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$initRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$initRecyclerView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final O4()V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_trailer_title_default_text:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "addWordBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->g:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "curTimeText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "playBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->i:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "divider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->M4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->K4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->I4()V

    return-void
.end method

.method public final P4(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->p()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getTextLines()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->z:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$a;

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->k:I

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v0, v1, v3, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$a;->a(Landroid/content/Context;Ljava/util/List;IZ)V

    :cond_0
    return-void
.end method

.method public final Q4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->j()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerPlayStatusSubject$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerPlayStatusSubject$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V

    new-instance v2, Lllq;

    invoke-direct {v2, v1}, Lllq;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x9b

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8udGV4dHZpZGVvLnByZXNlbnRlci5Xb3JkUHJlc2VudGVy"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final S4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->j()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    new-instance v0, Lmlq;

    invoke-direct {v0, v2}, Lmlq;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v3, 0xb2

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8udGV4dHZpZGVvLnByZXNlbnRlci5Xb3JkUHJlc2VudGVy"

    invoke-virtual {v2, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final U4()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lshn;

    new-instance v2, Ljlq;

    invoke-direct {v2, p0}, Ljlq;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/d;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/d;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final Y4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->Y3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->p()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getCoverText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->r:D

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->U3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lilq;

    invoke-direct {v2, p0}, Lilq;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final a5()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Leun;

    new-instance v2, Lklq;

    invoke-direct {v2, p0}, Lklq;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/c;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final d5(Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->o:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getViewType()I

    move-result v2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getDuration()D

    move-result-wide v7

    div-double/2addr v7, v3

    add-double/2addr v5, v7

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->r:D

    :goto_0
    add-double/2addr v5, v2

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->i()D

    move-result-wide v5

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getDuration()D

    move-result-wide v5

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v7

    add-double/2addr v5, v7

    div-double/2addr v5, v3

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->r:D

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    :goto_2
    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->u(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->s()V

    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_recycler_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_common_add_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->f:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_common_cur_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->g:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_common_play_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->h:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_common_divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->i:Landroid/view/View;

    return-void
.end method

.method public final e5(Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;I)V
    .locals 6

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "recyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getViewType()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ne v3, v4, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v3

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide p1

    sub-double/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide v3, 0x3fd334d6a161e4f7L    # 0.3001

    cmpg-double p1, p1, v3

    if-gez p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, v5

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v0

    :goto_3
    const-string p2, "addWordBtn"

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v2, p1

    :goto_4
    const p1, 0x3e99999a    # 0.3f

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_8

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_9

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v2, p1

    :goto_5
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_6
    return-void
.end method

.method public final f5(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$color;->white:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$color;->color_white_66:I

    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_common_word:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->O4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->S4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->Q4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->a5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->Y4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->U4()V

    return-void
.end method
