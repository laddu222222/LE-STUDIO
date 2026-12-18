.class public final Lcom/kwai/videoeditor/music/modelbuilder/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/music/MusicActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/d;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/d;->b:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/modelbuilder/d;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/d;->d(Lcom/kwai/videoeditor/music/modelbuilder/d;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/modelbuilder/d;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/modelbuilder/d;->e(Lcom/kwai/videoeditor/music/modelbuilder/d;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;I)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/music/modelbuilder/d;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/d;->b:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->R(Z)V

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/d;->a:Landroid/app/Activity;

    invoke-virtual {p1, p2, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->i(ZLandroid/app/Activity;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/music/modelbuilder/d;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;I)V
    .locals 6

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/d;->a:Landroid/app/Activity;

    instance-of p1, p0, Lcom/kwai/videoeditor/music/NewMusicActivity;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/music/NewMusicActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v0, p0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KwaiFavorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "music_copyright_checkbox_card"

    invoke-static/range {v0 .. v5}, La3f$a;->a(La3f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(ILcom/kwai/videoeditor/music/entity/b$h;)Lek6;
    .locals 4
    .param p2    # Lcom/kwai/videoeditor/music/entity/b$h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/music/entity/b$h;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;->D([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/d;->b:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Z()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;->p(Z)Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;

    move-result-object p1

    new-instance v0, Lmue;

    invoke-direct {v0, p0}, Lmue;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/d;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;->q(Landroid/widget/CompoundButton$OnCheckedChangeListener;)Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/b$h;->b()Z

    move-result v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;->s(Ljava/lang/Boolean;)Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;

    move-result-object p1

    new-instance v0, Lnue;

    invoke-direct {v0, p0}, Lnue;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/d;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;->G(Lchg;)Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/b$h;->a()Lcom/kwai/videoeditor/music/entity/b$e;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/b$e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;->u(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/modelbuilder/d$a;

    invoke-direct {v1, p0, p2}, Lcom/kwai/videoeditor/music/modelbuilder/d$a;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/d;Lcom/kwai/videoeditor/music/entity/b$e;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;->t(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView_;

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final f()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/d;->a:Landroid/app/Activity;

    return-object v0
.end method
