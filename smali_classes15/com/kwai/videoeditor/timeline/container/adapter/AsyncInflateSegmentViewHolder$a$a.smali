.class public final Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;
.super Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;->a:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;->a:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    return-object v0
.end method
