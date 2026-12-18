.class public abstract Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;
.super Lcom/kwai/videoeditor/music/view/MusicBaseItemView;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/music/view/MusicBaseItemView<",
        "Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicCreateNetItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCreateNetItemView.kt\ncom/kwai/videoeditor/music/view/MusicCreateNetItemView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,173:1\n254#2,2:174\n254#2,2:176\n*S KotlinDebug\n*F\n+ 1 MusicCreateNetItemView.kt\ncom/kwai/videoeditor/music/view/MusicCreateNetItemView\n*L\n133#1:174,2\n140#1:176,2\n*E\n"
    }
.end annotation


# instance fields
.field public final D:Lcom/ky/library/recycler/deftult/DownloadableModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public G:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public I:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public J:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public L:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public M:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public N:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V
    .locals 0
    .param p1    # Lcom/ky/library/recycler/deftult/DownloadableModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/music/MusicActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->D:Lcom/ky/library/recycler/deftult/DownloadableModel;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->E:Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->F:I

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->G:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->I:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->J:Ljava/lang/String;

    return-void
.end method

.method public static synthetic j0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->o0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic k0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->z0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;)V

    return-void
.end method

.method public static final synthetic l0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;F)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->A0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;F)V

    return-void
.end method

.method public static final o0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->v()Landroid/view/View$OnClickListener;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;F)V
    .locals 2

    invoke-virtual {p1}, Lqoe;->h()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->J()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->J()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->setProgress(F)V

    invoke-virtual {p1}, Lqoe;->p()Landroid/widget/ImageView;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lqoe;->q()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public B0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->K(Lqoe;)V

    invoke-virtual {p1}, Lqoe;->n()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lqoe;->f()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->E:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->K()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->K()Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->E:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lqoe;->f()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->K()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_1
    iget v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->F:I

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->I()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->I()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1}, Lqoe;->g()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->F:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->I()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->P()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public C0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;Lcom/kwai/videoeditor/music/entity/a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/music/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicPlayingData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->L(Lqoe;Lcom/kwai/videoeditor/music/entity/a;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->J()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/a;->c()Lcom/kwai/videoeditor/music/entity/PlayStatus;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/music/entity/PlayStatus;->PLAY:Lcom/kwai/videoeditor/music/entity/PlayStatus;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->P()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final D0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->F:I

    return-void
.end method

.method public final E0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->I:Ljava/lang/String;

    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->E:Ljava/lang/String;

    return-void
.end method

.method public final G0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->G:Ljava/lang/String;

    return-void
.end method

.method public final H0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->K:I

    return-void
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->H:Ljava/lang/String;

    return-void
.end method

.method public final J0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->J:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic K(Lqoe;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->B0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;)V

    return-void
.end method

.method public bridge synthetic L(Lqoe;Lcom/kwai/videoeditor/music/entity/a;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->C0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;Lcom/kwai/videoeditor/music/entity/a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->n0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->n0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;)V

    return-void
.end method

.method public bridge synthetic g(Lqoe;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->n0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->recyclerview_music_item_ky_creator_new:I

    return v0
.end method

.method public final getDownloader()Lcom/ky/library/recycler/deftult/DownloadableModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->D:Lcom/ky/library/recycler/deftult/DownloadableModel;

    return-object v0
.end method

.method public n0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->g(Lqoe;)V

    invoke-virtual {p1}, Lqoe;->f()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->L:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->O()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->H:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->N()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->L()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->I:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5143

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->M()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->J:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->H()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->M:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lqoe;->k()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lhre;

    invoke-direct {v1, p0}, Lhre;-><init>(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2;-><init>(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->K:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lqoe;->n()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->take_part_in:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final p0()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->F:I

    return v0
.end method

.method public final q0()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->N:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final r0()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->L:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final s0()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->M:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final setCollectAfterLoginListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->N:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setCollectClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->L:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setDetailUserClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->M:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final t0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->I:Ljava/lang/String;

    return-object v0
.end method

.method public final u0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->E:Ljava/lang/String;

    return-object v0
.end method

.method public final v0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final w0()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->K:I

    return v0
.end method

.method public final x0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->H:Ljava/lang/String;

    return-object v0
.end method

.method public final y0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->J:Ljava/lang/String;

    return-object v0
.end method

.method public final z0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;)V
    .locals 3

    invoke-virtual {p1}, Lqoe;->h()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;->J()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lqoe;->p()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lqoe;->q()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method
