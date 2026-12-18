.class public abstract Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Lwbk;
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;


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
        Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/ky/library/recycler/deftult/DownloadableModel;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoMusicModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoMusicModel.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,184:1\n254#2,2:185\n254#2,2:187\n254#2,2:189\n254#2,2:191\n254#2,2:193\n254#2,2:195\n254#2,2:197\n*S KotlinDebug\n*F\n+ 1 TalkVideoMusicModel.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel\n*L\n82#1:185,2\n83#1:187,2\n85#1:189,2\n86#1:191,2\n99#1:193,2\n116#1:195,2\n117#1:197,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient downloadJob:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final transient downloadScope:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final transient downloadStateFlow:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public library:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public none:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public final selectStateHolder:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadSelectHolder;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectStateHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-direct {v0, p1, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->$$delegate_0:Lk15;

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->selectStateHolder:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    sget-object p1, Lcom/ky/library/recycler/deftult/e$b;->f:Lcom/ky/library/recycler/deftult/e$b;

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->downloadStateFlow:Lw8f;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0, p2}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->downloadScope:Li44;

    return-void
.end method

.method public static final synthetic access$getDownloadStateFlow$p(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->downloadStateFlow:Lw8f;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->bind(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;)V

    return-void
.end method

.method public bind(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->k()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    iget-boolean v2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->none:Z

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->j()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->j()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->library:Z

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->icon_ttv_editor_music_store:I

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    move v2, v4

    goto :goto_0

    :cond_5
    move v2, v5

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_music_extract_cover:I

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->i()Landroid/widget/TextView;

    move-result-object v0

    iget-boolean v2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->none:Z

    if-eqz v2, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$string;->talk_video_no_music:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    iget-boolean v2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->library:Z

    if-eqz v2, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$string;->all_music_new:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    move-object v1, v2

    :cond_a
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->n()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->library:Z

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->none:Z

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->isVip()Z

    move-result v1

    if-ne v1, v4, :cond_b

    move v1, v4

    goto :goto_3

    :cond_b
    move v1, v5

    :goto_3
    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    move v4, v5

    :goto_4
    if-eqz v4, :cond_d

    move v3, v5

    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$3;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->bind(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->bind(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;)V

    return-void
.end method

.method public cancel()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->downloadJob:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->downloadStateFlow:Lw8f;

    new-instance v1, Lcom/ky/library/recycler/deftult/e$c;

    sget-object v2, Lcom/ky/library/recycler/deftult/d$a;->a:Lcom/ky/library/recycler/deftult/d$a;

    invoke-direct {v1, v2}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public download()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->isDownloading()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->downloadScope:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->downloadJob:Lkotlinx/coroutines/o;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->talk_video_music_item:I

    return v0
.end method

.method public getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->downloadStateFlow:Lw8f;

    return-object p1
.end method

.method public final getEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLibrary()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->library:Z

    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getNone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->none:Z

    return v0
.end method

.method public getSelectStateFlow()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectStateHolder()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->selectStateHolder:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public isDownloading()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->downloadStateFlow:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ky/library/recycler/deftult/e;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/e;->d()I

    move-result v0

    sget-object v1, Lcom/ky/library/recycler/deftult/e;->b:Lcom/ky/library/recycler/deftult/e$a;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/e$a;->c()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public onSelected(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;Z)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->l()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->m()Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->library:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->none:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    return-void
.end method

.method public final setLibrary(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->library:Z

    return-void
.end method

.method public final setNone(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->none:Z

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->$$delegate_0:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method

.method public final setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method
