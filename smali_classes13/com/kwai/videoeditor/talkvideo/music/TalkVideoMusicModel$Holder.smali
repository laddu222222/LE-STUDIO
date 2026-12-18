.class public final Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;
.super Lbt1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoMusicModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoMusicModel.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder\n+ 2 BaseEpoxyModelWithHolder.kt\ncom/ky/library/recycler/deftult/BaseEpoxyHolder\n*L\n1#1,184:1\n111#2,3:185\n111#2,3:188\n111#2,3:191\n111#2,3:194\n111#2,3:197\n111#2,3:200\n111#2,3:203\n111#2,3:206\n*S KotlinDebug\n*F\n+ 1 TalkVideoMusicModel.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder\n*L\n169#1:185,3\n170#1:188,3\n171#1:191,3\n172#1:194,3\n173#1:197,3\n174#1:200,3\n175#1:203,3\n176#1:206,3\n*E\n"
    }
.end annotation


# instance fields
.field public c:Landroid/view/View;

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lbt1;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->music_cover:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$1;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->music_none_icon:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$2;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->music_name:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$3;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->select_overlay:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$4;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->download_mask:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$5;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->img_download_task:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$6;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->i:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->select_border:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$7;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$7;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->j:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->vip:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$8;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder$special$$inlined$lazyView$8;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->k:Lndc;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lbt1;->a(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->o(Landroid/view/View;)V

    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    return-object v0
.end method

.method public final h()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final i()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final j()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final k()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootItemView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final m()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->c:Landroid/view/View;

    return-void
.end method
