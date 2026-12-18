.class public Lcom/google/common/collect/Iterators$c;
.super Lqfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/Iterators;->B(Ljava/util/Iterator;Lys7;)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqfo<",
        "TF;TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lys7;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lys7;)V
    .locals 0

    iput-object p2, p0, Lcom/google/common/collect/Iterators$c;->b:Lys7;

    invoke-direct {p0, p1}, Lqfo;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/ParametricNullness;
        .end annotation
    .end param
    .annotation runtime Lcom/google/common/collect/ParametricNullness;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/Iterators$c;->b:Lys7;

    invoke-interface {v0, p1}, Lys7;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
