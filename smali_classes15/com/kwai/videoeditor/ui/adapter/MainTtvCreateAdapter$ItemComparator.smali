.class public final Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ItemComparator;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Ljgm;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ItemComparator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ItemComparator;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ItemComparator;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ItemComparator;->a:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ItemComparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljgm;Ljgm;)Z
    .locals 1
    .param p1    # Ljgm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljgm;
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

    check-cast p1, Ljgm;

    check-cast p2, Ljgm;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ItemComparator;->a(Ljgm;Ljgm;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljgm;

    check-cast p2, Ljgm;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ItemComparator;->b(Ljgm;Ljgm;)Z

    move-result p1

    return p1
.end method

.method public b(Ljgm;Ljgm;)Z
    .locals 4
    .param p1    # Ljgm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljgm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljgm;->f()Lcom/kwai/videoeditor/models/project/u7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/u7;->m()J

    move-result-wide v0

    invoke-virtual {p1}, Ljgm;->f()Lcom/kwai/videoeditor/models/project/u7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/u7;->k()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p2}, Ljgm;->f()Lcom/kwai/videoeditor/models/project/u7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/u7;->m()J

    move-result-wide v2

    invoke-virtual {p2}, Ljgm;->f()Lcom/kwai/videoeditor/models/project/u7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/u7;->k()J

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
