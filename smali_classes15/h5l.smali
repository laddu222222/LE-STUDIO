.class public final Lh5l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/project/VideoTrackInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5l;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_sort_preview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lh5l;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_sort_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lh5l;->c:Landroid/widget/TextView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh5l;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lh5l;->c:Landroid/widget/TextView;

    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lh5l;->a:Landroid/view/View;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/models/project/VideoTrackInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lh5l;->d:Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lh5l;->f:Z

    return v0
.end method

.method public final e()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lh5l;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lh5l;->e:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoTrackInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lh5l;->d:Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lh5l;->f:Z

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lh5l;->e:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    return-void
.end method
