.class public final Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Loqk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimilarMusicHeaderView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimilarMusicHeaderView.kt\ncom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,416:1\n1188#2,3:417\n*S KotlinDebug\n*F\n+ 1 SimilarMusicHeaderView.kt\ncom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView\n*L\n392#1:417,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/music/MusicActivityViewModel;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/music/MusicActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    new-instance p1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$coverImageView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$coverImageView$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$nameTextView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$nameTextView$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$durationTextView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$durationTextView$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$fullMusicContainer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$fullMusicContainer$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->i:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$fullMusicBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$fullMusicBtn$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->j:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$audioPlayController$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$audioPlayController$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->m:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/music/MusicActivityViewModel;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/music/MusicActivityViewModel;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->l:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->A(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->o(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->n(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->m(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->u(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;ZLandroid/view/View;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->s(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getAudioPlayController()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getMusicCollectGuideSubTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->k:Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->B(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->C(Z)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->s(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V
    .locals 13

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->l:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->y()V

    sget-object v1, Lsep;->a:Lsep;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lsep;->a0(ZZLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->z(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V

    sget-object v7, Lsep;->a:Lsep;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, Lsep;->a0(ZZLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Landroid/view/View;)V
    .locals 10

    sget-object v6, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lsep;->a0(ZZLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v0, v1, p2}, Lsep;->Z(ZLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    sget-object p2, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {p2}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v3

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "getContext(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v8, v2

    goto :goto_0

    :cond_1
    move-object v8, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v9, v2

    goto :goto_1

    :cond_2
    move-object v9, v1

    :goto_1
    const-string v5, "music_collection"

    invoke-interface/range {v3 .. v9}, Lcom/kwai/service_interface/IEditorService;->openEditAlbumPageWithMusic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicType()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, v2, p0}, Lcom/kwai/service_interface/IEditorService;->addMusicRecent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->q(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;ZZ)V

    return-void
.end method

.method public static final u(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;ZLandroid/view/View;)V
    .locals 7

    sget-object v6, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lsep;->a0(ZZLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->y()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1, p3}, Lsep;->I(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    sget-object p3, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->x:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$a;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p0, p2}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$a;->a(Landroid/content/Context;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V

    return-void
.end method


# virtual methods
.method public final B(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.similar.activity.SimilarMusicTemplateActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;ZLg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final C(Z)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->n:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->community_has_collected:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->h:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_shoucang16_xuanzhong:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->community_collect:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->h:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_shoucang16_weixuanzhong:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->g:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->collected_music_btn_bg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->community_has_collected:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->g:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->collect_music_btn_bg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->collect_music_text:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/16 v2, 0x8

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_1
    const-string v3, "is_from_music_input"

    if-eqz p2, :cond_2

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    const-string v5, "true"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->n:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->v()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v6, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->n:Z

    if-nez v6, :cond_3

    sget v6, Lcom/kwai/videoeditor/R$layout;->similar_music_header_support_edit:I

    goto :goto_2

    :cond_3
    sget v6, Lcom/kwai/videoeditor/R$layout;->similar_music_header_new:I

    :goto_2
    invoke-static {v4, v6, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->p()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getLike()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getEnableLike()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->g:Landroid/view/View;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->g:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getLike()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_7
    move p1, v6

    :goto_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->C(Z)V

    invoke-static {v0}, Ljre;->a(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getId(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->v(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getLike()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->r0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getEncryptMusicId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v8, :cond_8

    move v2, v8

    goto :goto_5

    :cond_8
    move v2, v6

    :goto_5
    xor-int/2addr p1, v2

    if-eqz p1, :cond_9

    invoke-virtual {p0, v0, v6, v6}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->q(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;ZZ)V

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getCompleteMusic()Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getEncryptMusicId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_b

    move v4, v8

    goto :goto_6

    :cond_b
    move v4, v6

    :goto_6
    if-eqz v4, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getLike()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_7

    :cond_c
    move p1, v6

    :goto_7
    invoke-virtual {p0, v2, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->v(Ljava/lang/String;Z)V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->r0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$bindData$2;

    invoke-direct {v4, v0, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$bindData$2;-><init>(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)V

    new-instance v7, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$e;

    invoke-direct {v7, v4}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->g:Landroid/view/View;

    if-eqz p1, :cond_e

    new-instance v2, Lsqk;

    invoke-direct {v2, p0, v0}, Lsqk;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    :goto_8
    if-eqz p2, :cond_f

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_9

    :cond_f
    move-object p1, v1

    :goto_9
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_10

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_a

    :cond_11
    move p1, v6

    :goto_a
    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->t(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object p1

    invoke-virtual {p1, v8}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object p1

    invoke-virtual {p1}, Lei9;->build()Lci9;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-static {p2, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getAudioPlayController()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance p2, Lrqk;

    invoke-direct {p2, p0, v0}, Lrqk;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->v()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->n:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->z(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getNameTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getNameTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getNameTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getDurationTextView()Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$string;->duration:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v8, [Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getDuration()Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_b

    :cond_14
    move-wide v4, v9

    :goto_b
    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/vega/utils/c;->j(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "format(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v4, Lcom/kwai/videoeditor/R$string;->xxx_use:I

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getUseCount()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_15
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    sget p1, Lcom/kwai/videoeditor/R$id;->edit_music_btn:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_17

    new-instance p2, Lpqk;

    invoke-direct {p2, v0, p0}, Lpqk;-><init>(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    return-void
.end method

.method public final getAudioPlayController()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getDurationTextView()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getFullMusicBtn()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getFullMusicContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMusicCollectGuideSubTitle()Ljava/lang/CharSequence;
    .locals 7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroid/text/SpannableString;

    sget v3, Lcom/kwai/videoeditor/R$string;->vega_find_collected_music_loc_guide:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_popupimage_arrow:I

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v1, v4

    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/lit8 v5, v1, 0x1

    const/16 v6, 0x23

    if-ne v3, v6, :cond_2

    new-instance v3, Landroid/text/style/ImageSpan;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v6, 0x21

    invoke-virtual {v2, v3, v1, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move v1, v5

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final getNameTextView()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getViewModel()Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->l:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->p()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->l:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-void
.end method

.method public final p()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->collect_music_panel:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->g:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->collect_music_btn:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->f:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->collect_music_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->h:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->use_count_text:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->e:Landroid/widget/TextView;

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;ZZ)V
    .locals 9

    invoke-static {p1}, Ljre;->a(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;

    const/4 v6, 0x0

    move-object v0, v8

    move-object v1, p0

    move v3, p3

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;ZLcom/kwai/videoeditor/vega/similar/model/MusicDescription;ZLg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 p1, 0x3

    const/4 p2, 0x0

    move-object v3, v7

    move-object v6, v8

    move v7, p1

    move-object v8, p2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V
    .locals 15

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->music_collect_before_login:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$b;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$b;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$c;

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-direct {v5, p0, v1, v2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$c;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v9

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v10

    const-string v1, "getFragmentManager(...)"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v11, "DIALOG_LOGIN_TAG"

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->r(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;ZZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getFullMusicContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getHaveCompleteMusic()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getFullMusicContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lqqk;

    invoke-direct {v1, p1, p0, p2}, Lqqk;-><init>(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getFullMusicBtn()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of v0, p2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_4

    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getCompleteMusic()Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->k:Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$initFullMusicCollect$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$initFullMusicCollect$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$e;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p2, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    return-void
.end method

.method public final v(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->M(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->c1(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->l:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->p()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->l:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-void
.end method

.method public final x()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->y()V

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->l:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    :cond_0
    return-void
.end method

.method public final z(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->l:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-nez v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->l:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    new-instance v2, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$d;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$d;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnPlayTimeListener(Lrhg;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->l:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v1, :cond_1

    new-instance v2, Ltqk;

    invoke-direct {v2, p0}, Ltqk;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)V

    invoke-virtual {v1, v0, p1, v2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->n(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->l:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->s(Z)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    :cond_3
    :goto_0
    return-void
.end method
