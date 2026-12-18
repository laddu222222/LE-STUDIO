.class public Lvs3;
.super Ltl6;


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p3}, Ltl6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput p2, p0, Lvs3;->e:I

    return-void
.end method


# virtual methods
.method public d(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltl6;->c:Ljava/lang/Object;

    const-string v1, "data"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ltl6;->c:Ljava/lang/Object;

    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lvs3;->e:I

    return v0
.end method
