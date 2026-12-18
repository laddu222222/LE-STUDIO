.class public final Lcom/kwai/videoeditor/music/modelbuilder/a;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/a;->a:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/modelbuilder/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/a;->d(Lcom/kwai/videoeditor/music/modelbuilder/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/modelbuilder/a;Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;Lcom/kwai/videoeditor/music/view/MusicLoginItemView$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/modelbuilder/a;->e(Lcom/kwai/videoeditor/music/modelbuilder/a;Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;Lcom/kwai/videoeditor/music/view/MusicLoginItemView$a;I)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/music/modelbuilder/a;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/a;->a:Landroid/app/Activity;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "EDIT_MUSIC"

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/a;->a:Landroid/app/Activity;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_music_favorite:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/a;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->r(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/music/modelbuilder/a;Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;Lcom/kwai/videoeditor/music/view/MusicLoginItemView$a;I)V
    .locals 7

    iget-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/a;->a:Landroid/app/Activity;

    instance-of p3, p2, Lcom/kwai/videoeditor/music/NewMusicActivity;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Lcom/kwai/videoeditor/music/NewMusicActivity;

    move-object v1, p2

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/music/entity/b$l;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/b$l;->a()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "music_login_card"

    invoke-static/range {v1 .. v6}, La3f$a;->a(La3f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p4, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/a;->a:Landroid/app/Activity;

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/music/NewMusicActivity;

    if-eqz p2, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    check-cast p1, Lcom/kwai/videoeditor/music/NewMusicActivity;

    sget p3, Lcom/kwai/videoeditor/R$string;->all_music_favorite:I

    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "getString(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/a;->a:Landroid/app/Activity;

    invoke-virtual {p2, p1, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->s(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c(ILcom/kwai/videoeditor/music/entity/b;)Lek6;
    .locals 5
    .param p2    # Lcom/kwai/videoeditor/music/entity/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/music/entity/b$l;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;-><init>()V

    new-array v3, v2, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;->v([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;

    move-result-object p1

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/music/entity/b$l;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/b$l;->a()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Favorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v3, v4, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;->G(Z)Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/b$l;->b()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;->m(Z)Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;

    move-result-object p1

    new-instance v0, Lore;

    invoke-direct {v0, p0}, Lore;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/a;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;->x(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;

    move-result-object p1

    new-instance v0, Lpre;

    invoke-direct {v0, p0, p2}, Lpre;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/a;Lcom/kwai/videoeditor/music/entity/b;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;->z(Lchg;)Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;

    move-result-object p1

    const-string p2, "onVisibilityStateChanged(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    instance-of v0, p2, Lcom/kwai/videoeditor/music/entity/b$a;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/music/view/MusicCategoryItemView_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/view/MusicCategoryItemView_;-><init>()V

    new-array v2, v2, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/view/MusicCategoryItemView_;->q([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicCategoryItemView_;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/music/entity/b$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/b$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/view/MusicCategoryItemView_;->g(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCategoryItemView_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/b$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/view/MusicCategoryItemView_;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicCategoryItemView_;

    move-result-object p1

    const-string p2, "categorySubtitle(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "please check this is not MusicCategoryItemModel"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
