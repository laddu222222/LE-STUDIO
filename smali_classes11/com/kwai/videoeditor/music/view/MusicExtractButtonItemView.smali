.class public abstract Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView$a;",
        ">;"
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
.method public a(Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView$a;->c()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView$a;->b()Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView;->a:Z

    return v0
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView;->a(Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView;->a(Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView$a;)V

    return-void
.end method

.method public final c()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView;->b:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView;->a:Z

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->music_local_extract_button_item:I

    return v0
.end method

.method public final setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView;->b:Landroid/view/View$OnClickListener;

    return-void
.end method
