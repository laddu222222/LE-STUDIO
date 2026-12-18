.class public final Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;
.super Lcn;


# instance fields
.field public final a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lv7o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lmao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lv7o;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv7o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;->b:Lv7o;

    new-instance v0, Lmao;

    invoke-direct {v0, p1, p2}, Lmao;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lv7o;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;->c:Lmao;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;)Lmao;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;->c:Lmao;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;->c:Lmao;

    invoke-virtual {v0, p1}, Lmao;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)I

    move-result p1

    return p1
.end method

.method public b(Lmm;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 1
    .param p1    # Lmm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmm;->d(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    return-void
.end method

.method public c(Landroid/view/ViewGroup;I)Lmm;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    new-instance v2, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter$onCreateViewHolder$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter$onCreateViewHolder$1;-><init>(Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;Landroid/view/ViewGroup;I)V

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;-><init>(Landroid/view/ViewGroup;ILcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
