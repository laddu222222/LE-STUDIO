.class public final Lfjl;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfjl$a;
    }
.end annotation


# instance fields
.field public final g:Llda$z;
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

    new-instance v0, Lfjl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfjl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$z;)V
    .locals 1
    .param p1    # Llda$z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lfjl;->g:Llda$z;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lfjl;->w()Llda$z;

    move-result-object v0

    invoke-virtual {v0}, Llda$z;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "StabilizationEditTask"

    return-object v0
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lfx8;->k()V

    iget-object v0, p0, Lfjl;->h:Lfx8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfx8;->d()V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lfjl;->h:Lfx8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfx8;->d()V

    :cond_0
    sget-object v0, Lplf;->a:Lplf;

    invoke-virtual {p0}, Lfjl;->w()Llda$z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lplf;->k(Llda$z;)Lfx8;

    move-result-object v0

    iput-object v0, p0, Lfjl;->h:Lfx8;

    if-eqz v0, :cond_1

    new-instance v1, Lfjl$b;

    invoke-direct {v1, p0}, Lfjl$b;-><init>(Lfjl;)V

    invoke-virtual {v0, v1}, Lfx8;->b(Lgx8;)V

    :cond_1
    iget-object v0, p0, Lfjl;->h:Lfx8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfx8;->t()V

    :cond_2
    return-void
.end method

.method public w()Llda$z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lfjl;->g:Llda$z;

    return-object v0
.end method
