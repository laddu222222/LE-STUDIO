.class public final Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$ItemComparator;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lt70;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$ItemComparator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$ItemComparator;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$ItemComparator;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$ItemComparator;->a:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$ItemComparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt70;Lt70;)Z
    .locals 1
    .param p1    # Lt70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lt70;

    check-cast p2, Lt70;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$ItemComparator;->a(Lt70;Lt70;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lt70;

    check-cast p2, Lt70;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$ItemComparator;->b(Lt70;Lt70;)Z

    move-result p1

    return p1
.end method

.method public b(Lt70;Lt70;)Z
    .locals 4
    .param p1    # Lt70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt70;->e()Lcom/kwai/videoeditor/models/project/i0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/i0;->i()J

    move-result-wide v0

    invoke-virtual {p1}, Lt70;->e()Lcom/kwai/videoeditor/models/project/i0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/i0;->g()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p2}, Lt70;->e()Lcom/kwai/videoeditor/models/project/i0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/i0;->i()J

    move-result-wide v2

    invoke-virtual {p2}, Lt70;->e()Lcom/kwai/videoeditor/models/project/i0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/i0;->g()J

    move-result-wide p1

    add-long/2addr v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
