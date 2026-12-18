.class public abstract Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;
.super Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter<",
        "TT;TVH;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonUiEditorBasePagingMainDraftAdapater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonUiEditorBasePagingMainDraftAdapater.kt\ncom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,858:1\n254#2,2:859\n254#2,2:870\n254#2,2:872\n254#2,2:874\n254#2,2:876\n254#2,2:878\n254#2,2:880\n254#2,2:882\n254#2,2:884\n254#2,2:891\n254#2,2:893\n254#2,2:895\n254#2,2:907\n254#2,2:909\n254#2,2:911\n254#2,2:913\n254#2,2:915\n254#2,2:917\n254#2,2:919\n254#2,2:921\n254#2,2:928\n254#2,2:930\n254#2,2:932\n45#3,5:861\n45#3,5:886\n45#3,5:898\n45#3,5:923\n46#4,4:866\n46#4,4:903\n1#5:897\n*S KotlinDebug\n*F\n+ 1 CommonUiEditorBasePagingMainDraftAdapater.kt\ncom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater\n*L\n101#1:859,2\n692#1:870,2\n693#1:872,2\n702#1:874,2\n704#1:876,2\n705#1:878,2\n717#1:880,2\n719#1:882,2\n720#1:884,2\n737#1:891,2\n738#1:893,2\n739#1:895,2\n813#1:907,2\n814#1:909,2\n821#1:911,2\n822#1:913,2\n823#1:915,2\n831#1:917,2\n832#1:919,2\n833#1:921,2\n850#1:928,2\n851#1:930,2\n852#1:932,2\n663#1:861,5\n722#1:886,5\n789#1:898,5\n836#1:923,5\n672#1:866,4\n794#1:903,4\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Landroidx/fragment/app/Fragment;)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    const-string v0, "diffCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;La44;La44;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->d:Landroidx/fragment/app/Fragment;

    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$draftAsyncTaskProcessorMap$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$draftAsyncTaskProcessorMap$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$mainDraftBoxViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$mainDraftBoxViewModel$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->g:Lndc;

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Li44;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->b0(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Li44;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->R()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->T(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->c0(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->e0(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static final synthetic J(Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;ILcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;JLg24;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->k0(Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;ILcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;JLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Li44;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->u(Li44;)V

    return-void
.end method

.method public static final k0(Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;ILcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;JLg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "VH:",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">(",
            "Llt8;",
            "Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;",
            "I",
            "Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater<",
            "TT;TVH;>;J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;

    iget v2, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;-><init>(Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v2, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->J$0:J

    iget v6, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->I$0:I

    iget-object v7, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;

    iget-object v8, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->L$0:Ljava/lang/Object;

    check-cast v1, Llt8;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v10, v2

    move v9, v6

    move-object v12, v8

    move-object v8, v7

    move-object v7, v12

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$2;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$2;-><init>(Lg24;)V

    move-object v6, p0

    iput-object v6, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->L$0:Ljava/lang/Object;

    move-object v7, p1

    iput-object v7, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->L$2:Ljava/lang/Object;

    move v9, p2

    iput v9, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->I$0:I

    move-wide/from16 v10, p4

    iput-wide v10, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->J$0:J

    iput v5, v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$fallbackToFirstTrackCover$1;->label:I

    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, v6

    :goto_1
    :try_start_0
    instance-of v0, v1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->N(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :cond_7
    :goto_3
    const-string v0, "mainImageItem"

    if-eqz v5, :cond_8

    :try_start_1
    sget-object v1, Ldr7;->h:Ldr7$a;

    const v2, 0x7f081575

    invoke-virtual {v1, v2}, Ldr7$a;->a(I)Lhnc;

    move-result-object v1

    invoke-interface {v1}, Lhnc;->l()Lhnc;

    move-result-object v1

    invoke-interface {v1}, Lhnc;->n()Lhnc;

    move-result-object v1

    iget-object v2, v7, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object p0, v1

    move-object p1, v2

    move p2, v9

    move/from16 p3, v0

    move/from16 p4, v3

    move-object/from16 p5, v4

    invoke-static/range {p0 .. p5}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    sget-object v1, Ldr7;->h:Ldr7$a;

    sget-object v2, Loyo;->a:Loyo;

    invoke-virtual {v2, v4}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v1

    invoke-interface {v1}, Lhnc;->l()Lhnc;

    move-result-object v1

    invoke-interface {v1}, Lhnc;->n()Lhnc;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$g;

    invoke-direct {v2, v10, v11, v9, v7}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$g;-><init>(JILcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;)V

    invoke-interface {v1, v2}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v1

    iget-object v2, v7, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object p0, v1

    move-object p1, v2

    move p2, v9

    move/from16 p3, v0

    move/from16 p4, v3

    move-object/from16 p5, v4

    invoke-static/range {p0 .. p5}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    const-string v1, "VideoProjectUtil"

    const-string v2, "updateVideoCover fallbackToFirstTrackCover error"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final K(Li44;Landroid/view/View;Landroid/content/Context;Lbbf;ILjava/lang/String;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbbf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->L(Li44;Landroid/view/View;Landroid/content/Context;Lbbf;ILjava/lang/String;)V

    return-void
.end method

.method public final L(Li44;Landroid/view/View;Landroid/content/Context;Lbbf;ILjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p2

    const v1, 0x7f0a1fb0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a1faf

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v3, 0x7f0a1fb1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    const v3, 0x7f0a1fb2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    const v3, 0x7f0a0f8c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    const v3, 0x7f0a0f52

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v9}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/16 v3, 0x15

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v2, -0x1

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_2
    invoke-interface/range {p4 .. p4}, Lbbf;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {p4 .. p4}, Lbbf;->g()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    if-eqz v2, :cond_3

    invoke-interface/range {p4 .. p4}, Lbbf;->g()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.MvDraftItem"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    sget-object v3, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->d:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->f()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$a;->a(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;

    move-result-object v12

    new-instance v14, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$2;

    invoke-direct {v14, v1, v11}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$2;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    new-instance v15, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;

    move-object v2, v15

    move-object v3, v10

    move-object v4, v8

    move-object v5, v9

    move-object v6, v1

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;-><init>(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;)V

    new-instance v16, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$4;

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$4;-><init>(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;)V

    new-instance v17, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$5;

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$5;-><init>(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;)V

    new-instance v18, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;

    move-object/from16 v2, v18

    move-object v7, v0

    move-object v8, v11

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;-><init>(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V

    move-object/from16 v13, p1

    invoke-virtual/range {v12 .. v18}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->f(Li44;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final N(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final O(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    :cond_0
    return-object v0
.end method

.method public final P()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ltf5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final Q()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->d:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final R()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    return-object v0
.end method

.method public S()F
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v0

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v0, v3

    add-int/lit8 v3, v1, -0x1

    mul-int/2addr v3, v2

    int-to-float v2, v3

    sub-float/2addr v0, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final T(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->t(Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final U(J)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->P()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf5;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ltf5;->b(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final V(Landroid/widget/TextView;J)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tvVideoExportType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->x(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f081370

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f08136d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public final W(JLandroid/widget/TextView;Lcom/tencent/mmkv/MMKV;)V
    .locals 3
    .param p3    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mmkv/MMKV;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tvVideoExportType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mmkv"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v0, "new_user_example_local_draft_id"

    const-wide/16 v1, 0x0

    invoke-virtual {p4, v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long p4, p1, v0

    if-nez p4, :cond_0

    invoke-virtual {p0, p3, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->V(Landroid/widget/TextView;J)V

    const p1, 0x7f120761

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final X(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->P()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf5;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ltf5;->a()V

    :cond_0
    return-void
.end method

.method public final Y(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "tag"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->f:Lkotlinx/coroutines/o;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    invoke-static {p1, p2, p3, p2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->f:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final Z(Lbbf;Landroid/widget/TextView;)V
    .locals 8
    .param p1    # Lbbf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "draftDataBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->f:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->d:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateAiLabel$1;

    invoke-direct {v5, p2, p1, v1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateAiLabel$1;-><init>(Landroid/widget/TextView;Lbbf;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->f:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final a0(Lt70;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 18
    .param p1    # Lt70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v6, p3

    const-string v0, "item"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asyncStatusBinding"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->R()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;->Q()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lt70;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    const/4 v12, 0x0

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lt70;->e()Lcom/kwai/videoeditor/models/project/i0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/i0;->e()[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v12

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->R()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;->Q()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lt70;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object v13, v0

    :goto_1
    invoke-virtual {v13}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->j()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lt70;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTitle(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b:Landroid/widget/LinearLayout;

    new-instance v2, Ldq3;

    invoke-direct {v2, v10, v13, v11}, Ldq3;-><init>(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Li44;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lt70;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->p()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-static {v0, v12, v1, v12}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v13}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->n()Lwml;

    move-result-object v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v17, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateAsyncLoadStatus$$inlined$collectInScope$1;

    const/4 v2, 0x0

    move-object/from16 v0, v17

    move-object v3, v13

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateAsyncLoadStatus$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object/from16 v0, p2

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->p()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$b;-><init>(Ld44$a;)V

    const/4 v0, 0x0

    new-instance v2, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateAsyncLoadStatus$2;

    invoke-direct {v2, v10, v13, v12}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateAsyncLoadStatus$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lg24;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 p1, p2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c0(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 12

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v4

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Idle:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v4

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->s()Z

    move-result v5

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v6

    const-string v7, "getRoot(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    if-eqz v5, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v6, v6, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    const-string v9, "progressContainerLayout"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->j()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getModifyTime()J

    move-result-wide v5

    move-object/from16 v9, p6

    invoke-virtual {p0, v5, v6, v9}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->l0(JLandroid/widget/TextView;)V

    :cond_3
    sget-object v5, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->OnceSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v5

    const-string v6, "progressImage"

    const-string v9, "donutProgress"

    const-string v10, "llRetryContainer"

    const/4 v11, 0x0

    if-lt v4, v5, :cond_5

    iget-object v4, v1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v5, 0x7f121a44

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v5, "#36c78d"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f080c49

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->j()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTitle()Ljava/lang/String;

    move-result-object v11

    :cond_4
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskSendFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v3

    if-gt v4, v3, :cond_7

    iget-object v3, v1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f121a46

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060783

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->m()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o;

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    invoke-static {v1, v11, v3, v11}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->m()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->o()Lwml;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateAsyncLoadUi$$inlined$collectInScope$1;

    invoke-direct {v7, v4, v11, p0, v2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateAsyncLoadUi$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    move-object p1, p3

    move-object p2, v5

    move-object p3, v6

    move-object/from16 p4, v7

    move/from16 p5, v2

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object v3, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_8

    iget-object v3, v1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f121a45

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060485

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f080c4b

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final d0(Lvfe;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 17
    .param p1    # Lvfe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "item"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asyncStatusBinding"

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lvfe;->e()Lcom/kwai/videoeditor/models/project/x2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/x2;->e()[B

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v12

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->R()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;->P()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lvfe;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    if-nez v2, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->R()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;->P()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lvfe;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v13, v2

    sget-object v2, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->q:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$a;

    invoke-virtual/range {p1 .. p1}, Lvfe;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v13}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$a;->b(JLcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V

    if-eqz v0, :cond_2

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->K(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    :cond_2
    invoke-virtual {v13}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->u()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lvfe;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->setTitle(Ljava/lang/String;)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lvfe;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->z()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o;

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    invoke-static {v1, v12, v2, v12}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v13}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->x()Lwml;

    move-result-object v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v16, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadStatus$$inlined$collectInScope$1;

    const/4 v3, 0x0

    move-object/from16 v1, v16

    move-object/from16 v4, p0

    move-object v5, v13

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadStatus$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    invoke-virtual {v13}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->z()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$c;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$c;-><init>(Ld44$a;)V

    const/4 v0, 0x0

    new-instance v2, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadStatus$1;

    invoke-direct {v2, v13, v12}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadStatus$1;-><init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lg24;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 p1, p2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final e0(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 16

    move-object/from16 v7, p4

    move-object/from16 v4, p5

    move-object/from16 v9, p7

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Idle:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->C()Z

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v5, 0x8

    if-eqz v1, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    const-string v6, "progressContainerLayout"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->u()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getModifyTime()J

    move-result-wide v1

    move-object/from16 v10, p0

    move-object/from16 v8, p6

    invoke-virtual {v10, v1, v2, v8}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->l0(JLandroid/widget/TextView;)V

    goto :goto_3

    :cond_3
    move-object/from16 v10, p0

    move-object/from16 v8, p6

    :goto_3
    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->OnceSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v1

    const/4 v2, 0x0

    const-string v6, "progressImage"

    const-string v11, "donutProgress"

    const-string v12, "llRetryContainer"

    if-lt v0, v1, :cond_5

    iget-object v0, v7, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1212ec

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "#36c78d"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v7, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f080c49

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    if-eqz v9, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->u()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTitle()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskSendFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_7

    iget-object v0, v7, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1212ef

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v13, 0x7f060783

    invoke-static {v1, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v7, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->w()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->w()Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->y()Lwml;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1;

    const/4 v2, 0x0

    move-object v0, v15

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object/from16 p1, p3

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-interface {v11, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_8

    iget-object v0, v7, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1212ee

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060485

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v7, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f080c4b

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final f0(Lbbf;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 11
    .param p1    # Lbbf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mVideoCover"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbbf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->S()F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    double-to-int v5, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$d;

    invoke-direct {v3, v1, v2, v5, p2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$d;-><init>(JILcom/yxcorp/gifshow/image/KwaiImageView;)V

    invoke-interface {p1}, Lbbf;->h()Z

    move-result v1

    const/4 v2, 0x4

    const-string v9, "can\'t load cover image & exception is "

    const-string v10, "VideoProjectUtil"

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lbbf;->g()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lbbf;->g()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.MvDraftItem"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    :try_start_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_0

    sget-object p1, Ldr7;->h:Ldr7$a;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {v1, v0}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object p1

    invoke-interface {p1, v3}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMvVideoCover$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMvVideoCover$1;-><init>(Lcom/kwai/videoeditor/draft/model/MvDraftItem;)V

    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMvVideoCover$2;

    invoke-direct {p1, v3, p2, v5}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMvVideoCover$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$d;Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    invoke-static {v0, p1, v6, v2, v6}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lbbf;->g()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lbbf;->g()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.VpDraftItem"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/f9;->k()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_2

    sget-object p1, Ldr7;->h:Ldr7$a;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {v1, v0}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object p1

    invoke-interface {p1, v3}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    return-void

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_0
    if-nez v4, :cond_5

    sget-object p1, Ldr7;->h:Ldr7$a;

    sget-object v0, Loyo;->a:Loyo;

    invoke-virtual {v0, v1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object p1

    invoke-interface {p1, v3}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    return-void

    :cond_5
    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMvVideoCover$3;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMvVideoCover$3;-><init>(Lcom/kwai/videoeditor/draft/model/VpDraftItem;)V

    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMvVideoCover$4;

    invoke-direct {p1, v3, p2, v5}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMvVideoCover$4;-><init>(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$d;Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    invoke-static {v0, p1, v6, v2, v6}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final g0(Lcfh;Landroid/widget/TextView;Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcfh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcfh;",
            "Landroid/widget/TextView;",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$1;

    iget v1, v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$1;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Landroid/view/View;

    iget-object p1, v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p4

    new-instance v2, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$size$1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$size$1;-><init>(Lcfh;Lg24;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updatePicSize$1;->label:I

    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz p3, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h0(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a1a5e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final i0(Lcfh;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 9
    .param p1    # Lcfh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mVideoCover"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcfh;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->S()F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    double-to-int v5, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-virtual {p1}, Lcfh;->g()Lcom/kwai/videoeditor/models/project/a5;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/a5;->g()[B

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    new-array v3, v3, [B

    :cond_1
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->O(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    sget-object p1, Ldr7;->h:Ldr7$a;

    sget-object v3, Loyo;->a:Loyo;

    invoke-virtual {v3, v0}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$e;

    invoke-direct {v0, v1, v2, v5, p2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$e;-><init>(JILcom/yxcorp/gifshow/image/KwaiImageView;)V

    invoke-interface {p1, v0}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcfh;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v3, Loyo;->a:Loyo;

    invoke-virtual {v3, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$f;

    invoke-direct {v0, v1, v2, v5, p2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$f;-><init>(JILcom/yxcorp/gifshow/image/KwaiImageView;)V

    invoke-interface {p1, v0}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object p1, Ldr7;->h:Ldr7$a;

    const v0, 0x7f081575

    invoke-virtual {p1, v0}, Ldr7$a;->a(I)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "can\'t load cover image & exception is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoProjectUtil"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final j0(Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Li44;Lg24;)Ljava/lang/Object;
    .locals 28
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt8;",
            "Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;

    iget v4, v3, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lg24;)V

    :goto_0
    move-object v10, v3

    iget-object v2, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->J$0:J

    iget v5, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->I$0:I

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$3:Ljava/lang/Object;

    check-cast v4, Li44;

    iget-object v9, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v11, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$1:Ljava/lang/Object;

    check-cast v11, Llt8;

    iget-object v12, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v12

    move-object v12, v4

    move-object/from16 v4, v27

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Llt8;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->g0()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    move v4, v7

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    if-eqz v4, :cond_7

    instance-of v4, v0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v4, :cond_7

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v9, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;

    invoke-direct {v9, v0, v8}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;-><init>(Llt8;Lg24;)V

    iput-object v1, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$0:Ljava/lang/Object;

    iput-object v0, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$1:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$2:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$3:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$4:Ljava/lang/Object;

    iput v7, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->label:I

    invoke-static {v4, v9, v10}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_5
    move-object v9, v11

    move-object v11, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v1

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v0

    :cond_6
    move-object/from16 v20, v4

    move-object v0, v11

    move-object/from16 v17, v12

    move-object v11, v9

    goto :goto_3

    :cond_7
    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v20, v1

    move-object/from16 v17, v12

    :goto_3
    instance-of v4, v0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v4, :cond_8

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    goto :goto_4

    :cond_8
    move-object v4, v8

    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/f9;->k()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_9
    move-object v4, v8

    :goto_5
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->S()F

    move-result v9

    float-to-double v12, v9

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    add-double/2addr v12, v14

    double-to-int v12, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :try_start_1
    instance-of v9, v0, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_8

    const-string v13, "mainImageItem"

    if-eqz v9, :cond_b

    :try_start_2
    iget-object v3, v11, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v11, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v7

    if-eqz v3, :cond_a

    sget-object v3, Ldr7;->h:Ldr7$a;

    sget-object v4, Loyo;->a:Loyo;

    invoke-virtual {v4, v2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->l()Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->n()Lhnc;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$2;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v9, v13

    move-object v13, v3

    move-wide v4, v14

    move/from16 v16, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    :try_start_3
    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$2;-><init>(JILi44;Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;)V

    invoke-interface {v2, v3}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v21

    iget-object v0, v11, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v21 .. v26}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_a
    move-wide v4, v14

    iget-object v0, v11, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v3, -0x1000000

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_d

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-wide v4, v14

    :goto_6
    move-wide v3, v4

    :goto_7
    move v5, v12

    goto/16 :goto_c

    :cond_b
    move-object v9, v13

    :try_start_4
    iget-object v13, v11, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v6, 0x8

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_8

    xor-int/2addr v6, v7

    if-eqz v6, :cond_c

    :try_start_5
    sget-object v3, Ldr7;->h:Ldr7$a;

    sget-object v4, Loyo;->a:Loyo;

    invoke-virtual {v4, v2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->l()Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->n()Lhnc;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$3;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    move-object v13, v3

    move-wide v4, v14

    move/from16 v16, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    :try_start_6
    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$3;-><init>(JILi44;Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;)V

    invoke-interface {v2, v3}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v21

    iget-object v0, v11, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v21 .. v26}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    return-object v0

    :cond_c
    if-eqz v4, :cond_e

    :try_start_7
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    goto :goto_9

    :catch_3
    move-exception v0

    move v5, v12

    move-wide v3, v14

    goto/16 :goto_c

    :cond_e
    :goto_8
    move v6, v7

    :goto_9
    if-nez v6, :cond_f

    :try_start_8
    sget-object v2, Ldr7;->h:Ldr7$a;

    sget-object v3, Loyo;->a:Loyo;

    invoke-virtual {v3, v4}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->l()Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->n()Lhnc;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$4;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    move-object v13, v3

    move-wide v6, v14

    move/from16 v16, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    :try_start_9
    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$4;-><init>(JILi44;Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;)V

    invoke-interface {v2, v3}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v21

    iget-object v0, v11, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v21 .. v26}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    return-object v0

    :catch_4
    move-exception v0

    goto :goto_a

    :catch_5
    move-exception v0

    move-wide v6, v14

    :goto_a
    move-wide v3, v6

    goto/16 :goto_7

    :cond_f
    move-wide v6, v14

    :try_start_a
    iput-object v8, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$1:Ljava/lang/Object;

    iput-object v8, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$2:Ljava/lang/Object;

    iput-object v8, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$3:Ljava/lang/Object;

    iput-object v8, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->L$4:Ljava/lang/Object;

    iput v12, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->I$0:I

    iput-wide v6, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->J$0:J

    iput v5, v10, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$1;->label:I
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_7

    move-object v4, v0

    move-object v5, v11

    move-wide v13, v6

    move v6, v12

    move-object/from16 v7, v20

    move-wide v8, v13

    :try_start_b
    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->k0(Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;ILcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;JLg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    if-ne v0, v3, :cond_11

    return-object v3

    :catch_6
    move-exception v0

    goto :goto_b

    :catch_7
    move-exception v0

    move-wide v13, v6

    goto :goto_b

    :catch_8
    move-exception v0

    move-wide v13, v14

    :goto_b
    move v5, v12

    move-wide v3, v13

    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "can\'t load cover image & exception is "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "VideoProjectUtil"

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v10, v6, v3

    sget-object v2, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    move-object v13, v0

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v9, "draft_box"

    const-string v12, "ERROR_CODE_DRAFT_BOX"

    move-object v8, v2

    invoke-virtual/range {v8 .. v14}, Lcom/kwai/videoeditor/report/c;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "draft_box"

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    :cond_11
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final l0(JLandroid/widget/TextView;)V
    .locals 4
    .param p3    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f1212fc

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lt38;->a()J

    move-result-wide p1

    :goto_1
    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStringDateShortType5(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
