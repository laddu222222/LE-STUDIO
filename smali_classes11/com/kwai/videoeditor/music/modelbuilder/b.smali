.class public final Lcom/kwai/videoeditor/music/modelbuilder/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/b;->a:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/modelbuilder/b;Lcom/kwai/videoeditor/music/entity/b$e;Ljava/lang/String;Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;Lcom/kwai/videoeditor/music/view/MusicGuideItemView$a;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/music/modelbuilder/b;->e(Lcom/kwai/videoeditor/music/modelbuilder/b;Lcom/kwai/videoeditor/music/entity/b$e;Ljava/lang/String;Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;Lcom/kwai/videoeditor/music/view/MusicGuideItemView$a;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/modelbuilder/b;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/b$e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/modelbuilder/b;->d(Lcom/kwai/videoeditor/music/modelbuilder/b;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/b$e;Landroid/view/View;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/music/modelbuilder/b;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/b$e;Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, Lcom/kwai/videoeditor/music/modelbuilder/b;->a:Landroid/app/Activity;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/b$e;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/WebViewUtils;->T(Lcom/kwai/videoeditor/utils/WebViewUtils;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/b;->a:Landroid/app/Activity;

    const-string p3, "0"

    invoke-virtual {p2, p1, p3, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->l(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/music/modelbuilder/b;Lcom/kwai/videoeditor/music/entity/b$e;Ljava/lang/String;Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;Lcom/kwai/videoeditor/music/view/MusicGuideItemView$a;I)V
    .locals 7

    iget-object p3, p0, Lcom/kwai/videoeditor/music/modelbuilder/b;->a:Landroid/app/Activity;

    instance-of p4, p3, Lcom/kwai/videoeditor/music/NewMusicActivity;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    check-cast p3, Lcom/kwai/videoeditor/music/NewMusicActivity;

    move-object v1, p3

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/b$e;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "music_guide_link_btn_card"

    invoke-static/range {v1 .. v6}, La3f$a;->a(La3f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p5, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/b;->a:Landroid/app/Activity;

    const-string p3, "0"

    invoke-virtual {p1, p2, p3, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c(ILcom/kwai/videoeditor/music/entity/b$e;)Lek6;
    .locals 4
    .param p2    # Lcom/kwai/videoeditor/music/entity/b$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/music/entity/b$e;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/music/b;->a:Lcom/kwai/videoeditor/music/b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/b$e;->a()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/b;->b(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Number;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;->o([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/b$e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;

    move-result-object p1

    new-instance v1, Lqre;

    invoke-direct {v1, p0, v0, p2}, Lqre;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/b;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/b$e;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;->p(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;

    move-result-object p1

    new-instance v1, Lrre;

    invoke-direct {v1, p0, p2, v0}, Lrre;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/b;Lcom/kwai/videoeditor/music/entity/b$e;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;->s(Lchg;)Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;

    move-result-object p1

    const-string p2, "onVisibilityStateChanged(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
