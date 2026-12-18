.class public final Lica;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmca;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Li59;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lh59;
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
.method public final a()Lmca;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lica;->a:Lmca;

    return-object v0
.end method

.method public final b()Lh59;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lica;->c:Lh59;

    return-object v0
.end method

.method public final c()Li59;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lica;->b:Li59;

    return-object v0
.end method

.method public final d(Lmca;)V
    .locals 0
    .param p1    # Lmca;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lica;->a:Lmca;

    return-void
.end method

.method public final e(Lh59;)V
    .locals 0
    .param p1    # Lh59;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lica;->c:Lh59;

    return-void
.end method

.method public final f(Li59;)V
    .locals 0
    .param p1    # Li59;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lica;->b:Li59;

    return-void
.end method
