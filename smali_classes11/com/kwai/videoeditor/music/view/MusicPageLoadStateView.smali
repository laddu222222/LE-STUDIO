.class public final Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;
.super Ljava/lang/Object;

# interfaces
.implements Lksg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicPageLoadStateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPageLoadStateView.kt\ncom/kwai/videoeditor/music/view/MusicPageLoadStateView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,358:1\n254#2,2:359\n*S KotlinDebug\n*F\n+ 1 MusicPageLoadStateView.kt\ncom/kwai/videoeditor/music/view/MusicPageLoadStateView\n*L\n200#1:359,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Li44;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parentView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicSourceType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->c:Li44;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->d:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$layout;->music_page_list_loading_state_layout:I

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p2, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->r:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->music_page_loading_animation:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->g:Landroid/widget/LinearLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->music_page_no_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->e:Landroid/widget/LinearLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->photo_no_content_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->f:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->music_page_no_net:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->h:Landroid/widget/LinearLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->no_net_retry_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->i:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->music_login_error:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->j:Landroid/view/View;

    sget p4, Lcom/kwai/videoeditor/R$id;->go_kwai_login:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->k:Landroid/view/View;

    sget p4, Lcom/kwai/videoeditor/R$id;->kwai_login_tips:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->l:Landroid/widget/TextView;

    sget p4, Lcom/kwai/videoeditor/R$id;->kwai_login_name:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->m:Landroid/widget/TextView;

    sget p4, Lcom/kwai/videoeditor/R$id;->checkbox:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->n:Landroid/widget/ImageView;

    sget p4, Lcom/kwai/videoeditor/R$id;->checkbox_text:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->o:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->p:Landroid/view/ViewGroup;

    sget p2, Lcom/kwai/videoeditor/R$id;->icon_no_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->q:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->g:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->j:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->l(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->q(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->r(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->s(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->p(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static final l(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    sget-object p2, Lcom/kwai/account/chinamainland/KwaiAuthType;->LOGIN:Lcom/kwai/account/chinamainland/KwaiAuthType;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, p1}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->j(Lcom/kwai/account/chinamainland/KwaiAuthType;ZLkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz p2, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->all_kuaishou_favorite:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    invoke-virtual {p1, p2, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->r(Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    sget-object p2, Lcom/kwai/account/chinamainland/KwaiAuthType;->BIND:Lcom/kwai/account/chinamainland/KwaiAuthType;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->j(Lcom/kwai/account/chinamainland/KwaiAuthType;ZLkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz p2, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->all_kuaishou_favorite:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    invoke-virtual {p1, p2, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->p(Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    sget-object p2, Lcom/kwai/account/chinamainland/KwaiAuthType;->AUTHORIZE:Lcom/kwai/account/chinamainland/KwaiAuthType;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->j(Lcom/kwai/account/chinamainland/KwaiAuthType;ZLkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz p2, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->all_kuaishou_favorite:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    invoke-virtual {p1, p2, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->p(Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public static final s(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Lcom/ky/library/recycler/pagelist/PageStateViewType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_ALL:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    return-object v0
.end method

.method public c(Landroidx/paging/LoadState;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Landroidx/paging/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/LoadState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/paging/LoadState$Loading;

    const/16 v1, 0x80

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->g:Landroid/widget/LinearLayout;

    invoke-static {v0, v4, v1, v4, v4}, Lezp;->f(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    instance-of v0, p1, Landroidx/paging/LoadState$NotLoading;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroidx/paging/LoadState;->getEndOfPaginationReached()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->m()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->f:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v6, :cond_3

    iget-object v5, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->d:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_History:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v5, v7, :cond_2

    sget v5, Lcom/kwai/videoeditor/R$string;->noContent:I

    goto :goto_1

    :cond_2
    sget v5, Lcom/kwai/videoeditor/R$string;->music_recentl_empty:I

    :goto_1
    invoke-virtual {v6, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v4, v1, v4, v4}, Lezp;->f(Landroid/view/View;IIII)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->d:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->MUSIC_CREATOR_TASK:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v0, v6, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->f:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v6, :cond_5

    sget v5, Lcom/kwai/videoeditor/R$string;->no_task:I

    invoke-virtual {v6, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v4, v1, v4, v4}, Lezp;->f(Landroid/view/View;IIII)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v1, :cond_7

    sget v4, Lcom/kwai/videoeditor/R$string;->network_error_no_content:I

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_2
    instance-of v0, p1, Landroidx/paging/LoadState$Error;

    if-eqz v0, :cond_a

    check-cast p1, Landroidx/paging/LoadState$Error;

    invoke-virtual {p1}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lio/reactivex/exceptions/CompositeException;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type io.reactivex.exceptions.CompositeException"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/exceptions/CompositeException;

    invoke-virtual {v0}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    move-result-object v0

    const-string v2, "getExceptions(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/exceptions/CompositeException;

    invoke-virtual {p1}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "first(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->o(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->o(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->r:Landroid/view/View;

    return-object v0
.end method

.method public final j(Lcom/kwai/account/chinamainland/KwaiAuthType;ZLkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/account/chinamainland/KwaiAuthType;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ltnf;->a:Ltnf;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {p1, v4}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "1"

    goto :goto_0

    :cond_2
    const-string v0, "0"

    :goto_0
    const-string v1, "is_terms_of_service"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "privacy_version"

    const-string v1, "3.0"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "time"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    const-string v1, "\u97f3\u4e50\u9875"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v6, "AGREE_LOGIN_PRIVACY"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->n:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->isSelected()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_4

    sget p3, Lcom/kwai/videoeditor/R$string;->argee_privacy_tips:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {p1, v4}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object p2, Lcom/kwai/account/chinamainland/KwaiAuthType;->AUTHORIZE:Lcom/kwai/account/chinamainland/KwaiAuthType;

    if-ne p1, p2, :cond_6

    const/16 p1, 0x2712

    invoke-virtual {p0, p2, p1, p3}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->n(Lcom/kwai/account/chinamainland/KwaiAuthType;ILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    sget-object p2, Lcom/kwai/account/chinamainland/KwaiAuthType;->BIND:Lcom/kwai/account/chinamainland/KwaiAuthType;

    if-ne p1, p2, :cond_7

    const/16 p1, 0x2711

    invoke-virtual {p0, p2, p1, p3}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->n(Lcom/kwai/account/chinamainland/KwaiAuthType;ILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/kwai/account/chinamainland/KwaiAuthType;->LOGIN:Lcom/kwai/account/chinamainland/KwaiAuthType;

    const/16 p2, 0x2710

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->n(Lcom/kwai/account/chinamainland/KwaiAuthType;ILkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void
.end method

.method public final k()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->o:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->n:Landroid/widget/ImageView;

    new-instance v1, Li3f;

    invoke-direct {v1, p0}, Li3f;-><init>(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    const-string v1, ""

    if-eqz v0, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->signin_tips1:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v2, :cond_2

    sget v3, Lcom/kwai/videoeditor/R$string;->terms_of_service:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v3, :cond_4

    sget v4, Lcom/kwai/videoeditor/R$string;->all_and:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v1

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v4, :cond_6

    sget v5, Lcom/kwai/videoeditor/R$string;->privacy_policy:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v1

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x300a

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v6, :cond_9

    sget v7, Lcom/kwai/videoeditor/R$string;->terms_of_service_v_children:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_0

    :cond_8
    move-object v1, v6

    :cond_9
    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x300b

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Landroid/text/SpannableStringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView$d;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView$d;-><init>(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    const/16 v9, 0x21

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    sget-object v7, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    sget v10, Lcom/kwai/videoeditor/R$color;->blue6EAFCC:I

    invoke-static {v8, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v6, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v11, v12

    invoke-virtual {v5, v6, v8, v11, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView$c;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView$c;-><init>(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v5, v6, v0, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v2, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {v5, v2, v0, v6, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView$b;-><init>(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v0, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v5, v2, v0, v3, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v5, v2, v0, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->d:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->History:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->Favorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Recommend:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_History:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Favorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final n(Lcom/kwai/account/chinamainland/KwaiAuthType;ILkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/account/chinamainland/KwaiAuthType;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->c:Li44;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView$loginOrBindKwai$1$1;

    const/4 v6, 0x0

    invoke-direct {v5, p3, v1, v6}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView$loginOrBindKwai$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p3

    iput-object p3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p3, Lcom/kwai/account/login/TransparentKwaiLoginActivity;->q:Lcom/kwai/account/login/TransparentKwaiLoginActivity$a;

    invoke-virtual {p3, v0, p2, p1}, Lcom/kwai/account/login/TransparentKwaiLoginActivity$a;->a(Landroid/app/Activity;ILcom/kwai/account/chinamainland/KwaiAuthType;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->l:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->music_login_kwai_tips_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    instance-of v0, p1, Lcom/kwai/videoeditor/music/NotLoginException;

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->j:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->l:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->music_kwai_favorite_tips:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v0, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->login_by_kwai:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->k()V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->k:Landroid/view/View;

    new-instance v0, Ll3f;

    invoke-direct {v0, p0, p2}, Ll3f;-><init>(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz p2, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$string;->all_kuaishou_favorite:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p2

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    invoke-virtual {p1, v1, p2}, Lcom/kwai/videoeditor/music/MusicReporter;->s(Ljava/lang/String;Landroid/app/Activity;)V

    goto/16 :goto_6

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/music/NotBindKwaiException;

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->j:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->l:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v0, :cond_5

    sget v3, Lcom/kwai/videoeditor/R$string;->bind_kuaishou_account:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v0, :cond_6

    sget v2, Lcom/kwai/videoeditor/R$string;->go_bind_kuaishou_account:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_6
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->k:Landroid/view/View;

    new-instance v0, Lj3f;

    invoke-direct {v0, p0, p2}, Lj3f;-><init>(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz p2, :cond_8

    sget v0, Lcom/kwai/videoeditor/R$string;->all_kuaishou_favorite:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, p2

    :cond_8
    :goto_3
    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    invoke-virtual {p1, v1, p2}, Lcom/kwai/videoeditor/music/MusicReporter;->q(Ljava/lang/String;Landroid/app/Activity;)V

    goto/16 :goto_6

    :cond_9
    instance-of p1, p1, Lcom/kwai/videoeditor/music/NotAuthorizeKwaiMusicException;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->j:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->l:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v0, :cond_a

    sget v3, Lcom/kwai/videoeditor/R$string;->music_kwai_favorite_authorize_tips:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v0, v2

    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz v0, :cond_b

    sget v2, Lcom/kwai/videoeditor/R$string;->go_kuaishou_authorize:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_b
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->k:Landroid/view/View;

    new-instance v0, Lk3f;

    invoke-direct {v0, p0, p2}, Lk3f;-><init>(Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    if-eqz p2, :cond_d

    sget v0, Lcom/kwai/videoeditor/R$string;->all_kuaishou_favorite:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_c

    goto :goto_5

    :cond_c
    move-object v1, p2

    :cond_d
    :goto_5
    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->a:Landroid/app/Activity;

    invoke-virtual {p1, v1, p2}, Lcom/kwai/videoeditor/music/MusicReporter;->q(Ljava/lang/String;Landroid/app/Activity;)V

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->m()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->h:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->h:Landroid/widget/LinearLayout;

    const/16 v0, 0x80

    invoke-static {p1, v4, v0, v4, v4}, Lezp;->f(Landroid/view/View;IIII)V

    :cond_f
    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->p:Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;->i:Landroid/view/View;

    new-instance v0, Lm3f;

    invoke-direct {v0, p2}, Lm3f;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    return-void
.end method
