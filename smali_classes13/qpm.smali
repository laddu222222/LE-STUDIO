.class public final Lqpm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/features/text/util/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/features/text/util/f;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/features/text/util/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpm;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lqpm;->b:Lcom/kwai/videoeditor/features/text/util/f;

    iput-boolean p3, p0, Lqpm;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/features/text/util/f;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lqpm;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/features/text/util/f;Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqpm;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lqpm;->c:Z

    return v0
.end method

.method public final c()Lcom/kwai/videoeditor/features/text/util/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqpm;->b:Lcom/kwai/videoeditor/features/text/util/f;

    return-object v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lqpm;->c:Z

    return-void
.end method
