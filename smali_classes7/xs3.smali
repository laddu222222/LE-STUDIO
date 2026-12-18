.class public Lxs3;
.super Le0a;


# instance fields
.field public h:I


# direct methods
.method public constructor <init>(Lmmf;Lmb9;Ljava/lang/String;Ln29;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .param p1    # Lmmf;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmb9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Le0a;-><init>(Lmb9;Ljava/lang/String;Ln29;ZLjava/lang/String;Ljava/lang/String;)V

    iput p8, p0, Lxs3;->h:I

    return-void
.end method


# virtual methods
.method public a(Ltl6;)V
    .locals 2

    instance-of v0, p1, Lvs3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lxs3;->h:I

    move-object v1, p1

    check-cast v1, Lvs3;

    invoke-virtual {v1}, Lvs3;->e()I

    move-result v1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    invoke-super {p0, p1}, Le0a;->a(Ltl6;)V

    return-void
.end method
