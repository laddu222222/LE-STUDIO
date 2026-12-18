.class public final Lr08;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:D

.field public c:Lw11;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw11;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr08;->a:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    iput-wide p2, p0, Lr08;->b:D

    iput-object p4, p0, Lr08;->c:Lw11;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;)V

    return-void
.end method


# virtual methods
.method public final a()Lw11;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lr08;->c:Lw11;

    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lr08;->b:D

    return-wide v0
.end method

.method public final c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lr08;->a:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    return-object v0
.end method

.method public final d(Lw11;)V
    .locals 0
    .param p1    # Lw11;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lr08;->c:Lw11;

    return-void
.end method

.method public final e(D)V
    .locals 0

    iput-wide p1, p0, Lr08;->b:D

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr08;->a:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    return-void
.end method
