.class public final Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNpsScoreAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NpsScoreAdapter.kt\ncom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1#2:108\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->c:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a1677

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->a:Landroid/widget/TextView;

    const v1, 0x7f0a174a

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->b:Landroid/view/View;

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object p2

    const-string v0, "din_alternate_bold"

    invoke-virtual {p2, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/kwai/plugin/dva/entity/Plugin;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    const-string v0, "fonts/din_alternate_bold.ttf"

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    new-instance p2, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$a;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$a;-><init>(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1, v1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->q(Ljava/lang/String;Lcom/kwai/plugin/dva/work/Task$c;ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->p(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final p(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;->w(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;)Lio/reactivex/subjects/PublishSubject;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->a:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->b:Landroid/view/View;

    if-nez p1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->c:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;

    new-instance v2, Lv6g;

    invoke-direct {v2, v1, p1}, Lv6g;-><init>(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->c:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;->w(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;I)V

    new-instance p1, Lw6g;

    invoke-direct {p1, v1}, Lw6g;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v2, 0x53

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudWkuYWRhcHRlci5OcHNTY29yZUFkYXB0ZXIkVmlld0hvbGRlcg=="

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->c:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;->u(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
