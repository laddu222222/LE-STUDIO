.class public abstract Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicEmptyWithSimilarView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicEmptyWithSimilarView.kt\ncom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,40:1\n254#2,2:41\n*S KotlinDebug\n*F\n+ 1 MusicEmptyWithSimilarView.kt\ncom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView\n*L\n27#1:41,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView;->c(Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView;->a:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView$a;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView$a;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView;->a:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView$a;->b()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lmre;

    invoke-direct {v0, p0}, Lmre;-><init>(Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView;->b(Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView;->b(Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView$a;)V

    return-void
.end method

.method public final d()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView;->a:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->music_empty_with_similar_layout:I

    return v0
.end method
