.class public final Lzo1;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Lcom/kwai/lib_badge/utils/BadgeLogger$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lwo1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/lib_badge/utils/BadgeLogger;->a:Lcom/kwai/lib_badge/utils/BadgeLogger;

    iget-boolean v1, p0, Lzo1;->a:Z

    invoke-virtual {v0, v1}, Lcom/kwai/lib_badge/utils/BadgeLogger;->f(Z)V

    iget-object v1, p0, Lzo1;->b:Lcom/kwai/lib_badge/utils/BadgeLogger$a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/lib_badge/utils/BadgeLogger;->g(Lcom/kwai/lib_badge/utils/BadgeLogger$a;)V

    :cond_0
    sget-object v0, Lxo1;->a:Lxo1;

    return-object v0
.end method

.method public final b(Z)Lzo1;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lzo1;->a:Z

    return-object p0
.end method

.method public final c(Lcom/kwai/lib_badge/utils/BadgeLogger$a;)Lzo1;
    .locals 1
    .param p1    # Lcom/kwai/lib_badge/utils/BadgeLogger$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "iLog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzo1;->b:Lcom/kwai/lib_badge/utils/BadgeLogger$a;

    return-object p0
.end method
