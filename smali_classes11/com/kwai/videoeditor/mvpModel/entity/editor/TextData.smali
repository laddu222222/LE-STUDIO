.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;
.super Ljava/lang/Object;


# instance fields
.field public final highlightSource:Lcom/kwai/videoeditor/proto/kn/HighlightSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isSelected:Z

.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLcom/kwai/videoeditor/proto/kn/HighlightSource;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/HighlightSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->isSelected:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->highlightSource:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLcom/kwai/videoeditor/proto/kn/HighlightSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLcom/kwai/videoeditor/proto/kn/HighlightSource;)V

    return-void
.end method


# virtual methods
.method public final copy()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    iget-boolean v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->isSelected:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->highlightSource:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLcom/kwai/videoeditor/proto/kn/HighlightSource;)V

    return-object v0
.end method

.method public final getHighlightSource()Lcom/kwai/videoeditor/proto/kn/HighlightSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->highlightSource:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->isSelected:Z

    return v0
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->isSelected:Z

    return-void
.end method
