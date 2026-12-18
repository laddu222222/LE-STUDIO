.class public abstract Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicLocalItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLocalItemView.kt\ncom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,429:1\n254#2,2:430\n*S KotlinDebug\n*F\n+ 1 MusicLocalItemView.kt\ncom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView\n*L\n378#1:430,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public b:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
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


# virtual methods
.method public a(Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView$a;->b()Landroid/widget/TextView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView;->a:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView$a;->b()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView$a;->c()Landroid/widget/TextView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView;->a:Z

    if-eqz v1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->search_result_empty_tips:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView$a;->c()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->recommend_local_import:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView;->b:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView;->a(Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView;->a(Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView$a;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView;->a:Z

    return v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView;->a:Z

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->music_search_empty_layout:I

    return v0
.end method

.method public final setJumpTextClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView;->b:Landroid/view/View$OnClickListener;

    return-void
.end method
