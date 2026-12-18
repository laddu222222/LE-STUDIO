.class public final Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$a;
    }
.end annotation


# static fields
.field public static final x:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Landroid/widget/SeekBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->x:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/16 v1, 0x51

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v1, 0x10a0004

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->common_dialog_mask:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->l1(Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->q1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->m1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->t1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->k1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->w:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-object p0
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->r:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->t:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->u:Landroid/widget/SeekBar;

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->r1()V

    return-void
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->u1(Z)V

    return-void
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->v1(Z)V

    return-void
.end method

.method public static final k1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final l1(Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;->E()V

    return-void
.end method

.method public static final m1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Landroid/view/View;)V
    .locals 14

    sget-object v6, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object v4

    move-object v7, p1

    iget-object v5, v7, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->o:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lsep;->a0(ZZLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-virtual {v6, v2, v0, v1, v3}, Lsep;->Z(ZLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v0, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v0}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicType()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object v12, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object v13, v0

    :goto_1
    const-string v9, ""

    invoke-interface/range {v7 .. v13}, Lcom/kwai/service_interface/IEditorService;->openEditAlbumPageWithMusic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final q1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V
    .locals 13

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->w:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->j()Z

    move-result p2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->r1()V

    sget-object v1, Lsep;->a:Lsep;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->o:Landroid/widget/TextView;

    invoke-virtual/range {v1 .. v6}, Lsep;->a0(ZZLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->s1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V

    sget-object v7, Lsep;->a:Lsep;

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->o:Landroid/widget/TextView;

    invoke-virtual/range {v7 .. v12}, Lsep;->a0(ZZLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public static final t1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->v:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/vega/utils/c;->j(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->w:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    :cond_1
    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->dialog_similar_music_play:I

    return v0
.end method

.method public final j1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;Landroid/view/View;)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->dialog_music_close:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Luqk;

    invoke-direct {v1, p0}, Luqk;-><init>(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->collect_music_panel:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "is_from_music_input"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "true"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lxqk;

    invoke-direct {v1, p2}, Lxqk;-><init>(Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    sget p2, Lcom/kwai/videoeditor/R$id;->collect_music_btn:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->o:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->collect_music_icon:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->p:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getLike()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->u1(Z)V

    sget p2, Lcom/kwai/videoeditor/R$id;->edit_music_btn:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p3, Lwqk;

    invoke-direct {p3, p1, p0}, Lwqk;-><init>(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final n1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V
    .locals 7

    sget v0, Lcom/kwai/videoeditor/R$id;->music_background:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$color;->black_background:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_0
    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object v1

    invoke-virtual {v1}, Lei9;->build()Lci9;

    move-result-object v1

    const-string v3, "build(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    new-instance v5, Ltz9;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Ltz9;-><init>(I)V

    invoke-virtual {v4, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->cd_cover:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    invoke-static {v0, v1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$id;->music_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getArtist()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->v()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v5

    :cond_4
    :goto_0
    if-nez v2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public final o1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->cur_play_time:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->t:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->audio_play_seek_bar:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->u:Landroid/widget/SeekBar;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->u:Landroid/widget/SeekBar;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$b;-><init>(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->total_time:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->v:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->audio_play_controller:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->q:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    new-instance v1, Lvqk;

    invoke-direct {v1, p0, p1}, Lvqk;-><init>(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->s1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->bad_network_hint_container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->r:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->bad_network_hint:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->v1(Z)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->w:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->p()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->r1()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "MUSIC_DESCRIPTION"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    if-eqz v1, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getCompleteMusic()Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->n1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V

    invoke-virtual {p0, p2, v0, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->j1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;Landroid/view/View;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->o1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$onViewCreated$1;-><init>(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$f;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final r1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->w:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->v1(Z)V

    return-void
.end method

.method public final s1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->w:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-nez v1, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->w:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->w:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$c;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$c;-><init>(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnPlayTimeListener(Lrhg;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->w:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$d;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$d;-><init>(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnErrorListener(Lqhg;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->w:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$e;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$e;-><init>(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnBufferingListener(Lrgg;)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->w:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v1, :cond_4

    new-instance v2, Lyqk;

    invoke-direct {v2, p0}, Lyqk;-><init>(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V

    invoke-virtual {v1, v0, p1, v2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->n(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->w:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->s(Z)V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    :cond_6
    :goto_0
    return-void
.end method

.method public final u1(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->community_has_collected:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->p:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_shoucang16_xuanzhong:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$string;->community_collect:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->p:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_shoucang16_weixuanzhong:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final v1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->q:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_pause:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_bofang24:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
