.class public final Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;
.super Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final f:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lu9q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lu9q;Lcom/kwai/videoeditor/framefetcher/g;Lkotlinx/coroutines/channels/h;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lu9q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/framefetcher/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/channels/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lu9q;",
            "Lcom/kwai/videoeditor/framefetcher/g;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lv67;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bizTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "producerScope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-direct {p0, p1, v0, p4, p5}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/g;Lkotlinx/coroutines/channels/h;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;->f:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;->g:Lu9q;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lu9q;Lcom/kwai/videoeditor/framefetcher/g;Lkotlinx/coroutines/channels/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lu9q;Lcom/kwai/videoeditor/framefetcher/g;Lkotlinx/coroutines/channels/h;)V

    return-void
.end method


# virtual methods
.method public final i()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;->f:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final j()Lu9q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;->g:Lu9q;

    return-object v0
.end method
