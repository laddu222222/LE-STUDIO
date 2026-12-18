.class public abstract Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicLocalItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLocalItemView.kt\ncom/kwai/videoeditor/music/view/MusicLocalBatchItemView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,429:1\n254#2,2:430\n*S KotlinDebug\n*F\n+ 1 MusicLocalItemView.kt\ncom/kwai/videoeditor/music/view/MusicLocalBatchItemView\n*L\n143#1:430,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/music/MusicActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->c(Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne p2, p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;->c()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;->d()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;->c()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;->d()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->main_batch:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->k0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lvue;

    invoke-direct {v1, p0, p1}, Lvue;-><init>(Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->b(Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->b(Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView$a;)V

    return-void
.end method

.method public final d()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->c:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->music_category_batch_item:I

    return v0
.end method

.method public final setBatchClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView;->c:Landroid/view/View$OnClickListener;

    return-void
.end method
