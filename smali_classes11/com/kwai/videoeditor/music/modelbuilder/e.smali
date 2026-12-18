.class public final Lcom/kwai/videoeditor/music/modelbuilder/e;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/e;->a:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/modelbuilder/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/e;->d(Lcom/kwai/videoeditor/music/modelbuilder/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/modelbuilder/e;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView_;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/modelbuilder/e;->e(Lcom/kwai/videoeditor/music/modelbuilder/e;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView_;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView$a;I)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/music/modelbuilder/e;Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, Lcom/kwai/videoeditor/music/modelbuilder/e;->a:Landroid/app/Activity;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/WebViewUtils;->A()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/WebViewUtils;->T(Lcom/kwai/videoeditor/utils/WebViewUtils;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/e;->a:Landroid/app/Activity;

    const-string v0, "kwai_collection"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->l(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/music/modelbuilder/e;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView_;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView$a;I)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/e;->a:Landroid/app/Activity;

    instance-of p2, p1, Lcom/kwai/videoeditor/music/NewMusicActivity;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/music/NewMusicActivity;

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KwaiFavorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "music_guide_detail_card"

    invoke-static/range {v1 .. v6}, La3f$a;->a(La3f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p3, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/e;->a:Landroid/app/Activity;

    const-string p2, "kwai_collection"

    const-string p3, "1"

    invoke-virtual {p1, p2, p3, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c(ILcom/kwai/videoeditor/music/entity/b$i;)Lek6;
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/music/entity/b$i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/music/entity/b$i;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p2, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView_;

    invoke-direct {p2}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView_;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView_;->m([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView_;

    move-result-object p1

    new-instance p2, Loue;

    invoke-direct {p2, p0}, Loue;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/e;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView_;->d(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView_;

    move-result-object p1

    new-instance p2, Lpue;

    invoke-direct {p2, p0}, Lpue;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/e;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView_;->p(Lchg;)Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteEmptyView_;

    move-result-object p1

    const-string p2, "onVisibilityStateChanged(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
