.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lcom/yxcorp/gifshow/models/QAlbum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$a;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$Companion$defaultAlbumName$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$Companion$defaultAlbumName$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->g:Lndc;

    new-instance v1, Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/models/QAlbum;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->h:Lcom/yxcorp/gifshow/models/QAlbum;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$a;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$a;)Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->a:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->b:Lw8f;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->h:Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->c:Lw8f;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->d:Lhi7;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->e:Lwml;

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->observeVersionChange()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic E()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->g:Lndc;

    return-object v0
.end method

.method public static final synthetic F()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$b;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->i:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$b;

    return-object v0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->c:Lw8f;

    return-object p0
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->O(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$b;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->i:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$b;

    return-void
.end method


# virtual methods
.method public final J()Lhi7;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->d:Lhi7;

    return-object v0
.end method

.method public final L()Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->a:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    return-object v0
.end method

.method public final M()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->e:Lwml;

    return-object v0
.end method

.method public final O(Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->b:Lw8f;

    const/4 v2, 0x0

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;->label:I

    invoke-interface {p1, v2, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    iget-object v7, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->a:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->preloadMediaListToCache$default(Lcom/yxcorp/gifshow/base/repository/AbsRepository;IIIILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$2;

    invoke-direct {v7, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$2;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;->label:I

    invoke-static {p1, v7, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    iget-object p1, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->b:Lw8f;

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$refreshData$1;->label:I

    invoke-interface {p1, v2, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final P()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->i:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$b;->a()Lcom/yxcorp/gifshow/models/QAlbum;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->h:Lcom/yxcorp/gifshow/models/QAlbum;

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->Q(Lcom/yxcorp/gifshow/models/QAlbum;)V

    return-void
.end method

.method public final Q(Lcom/yxcorp/gifshow/models/QAlbum;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/models/QAlbum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$setSelectedAlbum$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$setSelectedAlbum$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;Lcom/yxcorp/gifshow/models/QAlbum;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
