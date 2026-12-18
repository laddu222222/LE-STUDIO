.class public final Lrso$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrso;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lwa9;

.field public b:Lo59;

.field public c:Lsu8;

.field public d:Lnd9;

.field public e:Ljy8;

.field public f:Lks8;

.field public g:Ldf9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lrso;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lrso;

    iget-object v1, p0, Lrso$a;->a:Lwa9;

    iget-object v2, p0, Lrso$a;->b:Lo59;

    iget-object v3, p0, Lrso$a;->c:Lsu8;

    iget-object v4, p0, Lrso$a;->d:Lnd9;

    iget-object v5, p0, Lrso$a;->e:Ljy8;

    iget-object v6, p0, Lrso$a;->f:Lks8;

    iget-object v7, p0, Lrso$a;->g:Ldf9;

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lrso;-><init>(Lwa9;Lo59;Lsu8;Lnd9;Ljy8;Lks8;Ldf9;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public final b(Lks8;)Lrso$a;
    .locals 0
    .param p1    # Lks8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lrso$a;->f:Lks8;

    return-object p0
.end method

.method public final c(Lsu8;)Lrso$a;
    .locals 0
    .param p1    # Lsu8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lrso$a;->c:Lsu8;

    return-object p0
.end method

.method public final d(Ljy8;)Lrso$a;
    .locals 0
    .param p1    # Ljy8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lrso$a;->e:Ljy8;

    return-object p0
.end method

.method public final e(Lo59;)Lrso$a;
    .locals 0
    .param p1    # Lo59;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lrso$a;->b:Lo59;

    return-object p0
.end method

.method public final f(Lwa9;)Lrso$a;
    .locals 0
    .param p1    # Lwa9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lrso$a;->a:Lwa9;

    return-object p0
.end method

.method public final g(Lnd9;)Lrso$a;
    .locals 0
    .param p1    # Lnd9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lrso$a;->d:Lnd9;

    return-object p0
.end method

.method public final h(Ldf9;)Lrso$a;
    .locals 1
    .param p1    # Ldf9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ui"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrso$a;->g:Ldf9;

    return-object p0
.end method
