.class public final Lcom/kwai/middleware/azeroth/AzerothConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Lbl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lg29;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/middleware/azeroth/logger/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lu09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lt09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ls09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lzt1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lfl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroidx/core/util/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Supplier<",
            "Lsk1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/core/util/Supplier;)V
    .locals 1
    .param p1    # Landroidx/core/util/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Supplier<",
            "Lsk1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "networkConfigSupplier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->k:Landroidx/core/util/Supplier;

    new-instance p1, Lcom/kwai/middleware/azeroth/AzerothConfig$networkConfig$2;

    invoke-direct {p1, p0}, Lcom/kwai/middleware/azeroth/AzerothConfig$networkConfig$2;-><init>(Lcom/kwai/middleware/azeroth/AzerothConfig;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->a:Lndc;

    new-instance p1, Lbl1;

    invoke-direct {p1}, Lbl1;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->c:Lbl1;

    new-instance p1, Lvz4;

    invoke-direct {p1}, Lvz4;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->d:Lg29;

    new-instance p1, Lnz4;

    invoke-direct {p1}, Lnz4;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->i:Lzt1;

    new-instance p1, Lomk;

    invoke-direct {p1}, Lomk;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->j:Lfl1;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/middleware/azeroth/AzerothConfig;)Landroidx/core/util/Supplier;
    .locals 0

    iget-object p0, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->k:Landroidx/core/util/Supplier;

    return-object p0
.end method


# virtual methods
.method public final b()Ls09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->h:Ls09;

    return-object v0
.end method

.method public final c()Lg29;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->d:Lg29;

    return-object v0
.end method

.method public final d()Lt09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->g:Lt09;

    return-object v0
.end method

.method public final e()Lzt1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->i:Lzt1;

    return-object v0
.end method

.method public final f()Lu09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->f:Lu09;

    return-object v0
.end method

.method public final g()Lcom/kwai/middleware/azeroth/logger/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->e:Lcom/kwai/middleware/azeroth/logger/s;

    return-object v0
.end method

.method public final h()Lsk1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk1;

    return-object v0
.end method

.method public final i()Lbl1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->c:Lbl1;

    return-object v0
.end method

.method public final j()Lfl1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->j:Lfl1;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->b:Z

    return v0
.end method

.method public final l(Z)Lcom/kwai/middleware/azeroth/AzerothConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->b:Z

    return-object p0
.end method

.method public final m(Lbl1;)Lcom/kwai/middleware/azeroth/AzerothConfig;
    .locals 1
    .param p1    # Lbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->c:Lbl1;

    return-object p0
.end method
