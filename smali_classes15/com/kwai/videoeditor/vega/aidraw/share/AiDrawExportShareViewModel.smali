.class public final Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawExportShareViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawExportShareViewModel.kt\ncom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,157:1\n46#2,4:158\n*S KotlinDebug\n*F\n+ 1 AiDrawExportShareViewModel.kt\ncom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel\n*L\n40#1:158,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$b;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->a:Ld44;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;)Ld44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->a:Ld44;

    return-object p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method


# virtual methods
.method public final H()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originFileKey"

    move-object v5, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "styleFilePath"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    move-object v9, p0

    iget-object v10, v9, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->a:Ld44;

    new-instance v11, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1;

    const/4 v8, 0x0

    move-object v1, v11

    move-object v2, p0

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v10

    move-object v4, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    move-object v9, p0

    iget-object v10, v9, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->a:Ld44;

    new-instance v11, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;

    const/4 v8, 0x0

    move-object v1, v11

    move-object v2, p0

    move-object/from16 v3, p5

    move-object v4, p2

    move-object v5, p1

    move-object v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, v10

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final L()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->b:Z

    return v0
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->b:Z

    return-void
.end method

.method public final P(D)V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->b:Z

    if-nez v0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double/2addr p1, v2

    add-double/2addr p1, v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr p1, v0

    :goto_0
    move-wide v2, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    sget-object v1, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;->PROCESSING:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q(D)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v10, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    sget-object v2, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;->PROCESSING:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
