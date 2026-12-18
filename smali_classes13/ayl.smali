.class public final Layl;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Layl$a;
    }
.end annotation


# instance fields
.field public final g:Llda$a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lfx8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Layl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Layl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$a0;)V
    .locals 1
    .param p1    # Llda$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Layl;->g:Llda$a0;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Layl;->w()Llda$a0;

    move-result-object v0

    invoke-virtual {v0}, Llda$a0;->b()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getFinalFilePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SubjectLookingEditTask"

    return-object v0
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lfx8;->k()V

    iget-object v0, p0, Layl;->h:Lfx8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfx8;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Layl;->h:Lfx8;

    return-void
.end method

.method public t()V
    .locals 3

    invoke-virtual {p0}, Layl;->w()Llda$a0;

    move-result-object v0

    invoke-virtual {v0}, Llda$a0;->b()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v0

    sget-object v1, Lrcl;->a:Lrcl;

    invoke-virtual {p0}, Layl;->w()Llda$a0;

    move-result-object v2

    invoke-virtual {v2}, Llda$a0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrcl;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getLockInfo()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Layl;->h:Lfx8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfx8;->d()V

    :cond_1
    sget-object v0, Lplf;->a:Lplf;

    invoke-virtual {p0}, Layl;->w()Llda$a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lplf;->e(Llda$a0;)Lfx8;

    move-result-object v0

    iput-object v0, p0, Layl;->h:Lfx8;

    if-eqz v0, :cond_2

    new-instance v1, Layl$b;

    invoke-direct {v1, p0}, Layl$b;-><init>(Layl;)V

    invoke-virtual {v0, v1}, Lfx8;->b(Lgx8;)V

    :cond_2
    iget-object v0, p0, Layl;->h:Lfx8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lfx8;->t()V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public w()Llda$a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Layl;->g:Llda$a0;

    return-object v0
.end method
