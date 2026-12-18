.class public final Lm1e;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lthg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/video/wayne/player/InstancePriority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILthg;Lcom/kwai/video/wayne/player/InstancePriority;)V
    .locals 1
    .param p2    # Lthg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/wayne/player/InstancePriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "instanceHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priority"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm1e;->a:I

    iput-object p2, p0, Lm1e;->b:Lthg;

    iput-object p3, p0, Lm1e;->c:Lcom/kwai/video/wayne/player/InstancePriority;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lm1e;->a:I

    return v0
.end method

.method public final b()Lthg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lm1e;->b:Lthg;

    return-object v0
.end method

.method public final c()Lcom/kwai/video/wayne/player/InstancePriority;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lm1e;->c:Lcom/kwai/video/wayne/player/InstancePriority;

    return-object v0
.end method

.method public final d(Lcom/kwai/video/wayne/player/InstancePriority;)V
    .locals 1
    .param p1    # Lcom/kwai/video/wayne/player/InstancePriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lm1e;->c:Lcom/kwai/video/wayne/player/InstancePriority;

    return-void
.end method
