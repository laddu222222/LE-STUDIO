.class public final Lgyn;
.super Ljava/lang/Object;


# instance fields
.field public a:D

.field public b:D

.field public final c:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:D

.field public final e:Lyig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDLcom/kwai/videoeditor/models/project/n9;DLyig;)V
    .locals 1
    .param p5    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lyig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgyn;->a:D

    iput-wide p3, p0, Lgyn;->b:D

    iput-object p5, p0, Lgyn;->c:Lcom/kwai/videoeditor/models/project/n9;

    iput-wide p6, p0, Lgyn;->d:D

    iput-object p8, p0, Lgyn;->e:Lyig;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lgyn;->b:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lgyn;->d:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lgyn;->a:D

    return-wide v0
.end method

.method public final d()Lyig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lgyn;->e:Lyig;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lgyn;->c:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final f(D)V
    .locals 0

    iput-wide p1, p0, Lgyn;->b:D

    return-void
.end method

.method public final g(D)V
    .locals 0

    iput-wide p1, p0, Lgyn;->a:D

    return-void
.end method
