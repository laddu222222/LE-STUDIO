.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$a;
    }
.end annotation


# static fields
.field public static final t:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Landroid/widget/FrameLayout;

.field public r:Landroid/widget/ImageView;

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->t:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->s:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->m1(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->k1(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->i1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->s:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->s:Ljava/util/ArrayList;

    return-void
.end method

.method public static final h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k1(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->n1()V

    return-void
.end method

.method public static final m1(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->f1()V

    return-void
.end method


# virtual methods
.method public final d1()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->q:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiStyleImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e1()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "leftFinish"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f1()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final g1()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_theme"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "aiLivePhoto"

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key_style"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "templateId"

    invoke-static {v2, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;->h:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$a;->a()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;->k(Landroid/content/Context;)Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;

    move-result-object v3

    const-class v4, Lsx0;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsx0;

    invoke-interface {v3, v0}, Lsx0;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;-><init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lhcp;

    invoke-direct {v0, v4}, Lhcp;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$2;->INSTANCE:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$2;

    new-instance v2, Licp;

    invoke-direct {v2, v1}, Licp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final j1()V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->recyclerView:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_style_image_view_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->o1(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->d1()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v2, Lgcp;

    invoke-direct {v2, p0}, Lgcp;-><init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_left_finish:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->q1(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->e1()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lfcp;

    invoke-direct {v1, p0}, Lfcp;-><init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n1()V
    .locals 16

    move-object/from16 v8, p0

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->defaultMMKV()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "defaultMMKV(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "VegaAlbumMaterialActivity"

    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v3

    :cond_0
    if-nez v3, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog;->b:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog$a;

    new-instance v3, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$onAiStyleImageButton$1;

    invoke-direct {v3, v8}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$onAiStyleImageButton$1;-><init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;)V

    invoke-virtual {v2, v8, v3}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialDialog$a;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v11, 0x0

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_style_image_view_layout:I

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v15, 0x0

    const-string v10, "UPLOAD_IMAGE"

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelper;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key_theme"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "key_style"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v7, "templateId"

    invoke-static {v1, v7}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v11, 0x0

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_style_image_view_layout:I

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v10, "UPLOAD_IMAGE"

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final o1(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->q:Landroid/widget/FrameLayout;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/PersistableBundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public final q1(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->r:Landroid/widget/ImageView;

    return-void
.end method

.method public final r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final w()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_ai_dance_album:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lmdj;->p:Ljava/lang/String;

    const-string p1, "IMAGE_SELECT_PAGE"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->j1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->g1()V

    return-void
.end method
