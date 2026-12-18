.class public Lcom/kwai/videoeditor/mvpModel/entity/editor/TargetTypeObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;",
        ">;"
    }
.end annotation


# instance fields
.field public final types:[Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lcom/kwai/videoeditor/proto/kn/SegmentType;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TargetTypeObserver;->types:[Lcom/kwai/videoeditor/proto/kn/SegmentType;

    return-void
.end method


# virtual methods
.method public final getTypes()[Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TargetTypeObserver;->types:[Lcom/kwai/videoeditor/proto/kn/SegmentType;

    return-object v0
.end method

.method public final onChanged(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TargetTypeObserver;->types:[Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TargetTypeObserver;->onDataChange(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TargetTypeObserver;->onChanged(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    return-void
.end method

.method public onDataChange(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectTrackData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
