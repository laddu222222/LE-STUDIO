.class public Le3s;
.super Lw0r;


# instance fields
.field public g:I

.field public h:I

.field public i:Llvr;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llvr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(IILlvr;[Llvr;)V
    .locals 1

    const/16 v0, 0xaa

    invoke-direct {p0, v0}, Lw0r;-><init>(I)V

    iput p1, p0, Le3s;->g:I

    iput p2, p0, Le3s;->h:I

    iput-object p3, p0, Le3s;->i:Llvr;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le3s;->j:Ljava/util/List;

    if-eqz p4, :cond_0

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method
