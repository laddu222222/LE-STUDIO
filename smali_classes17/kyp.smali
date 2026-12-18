.class public final Lkyp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnhk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnhk<",
            "Ljava/lang/Class;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/common/collect/MultimapBuilder;->a()Lcom/google/common/collect/MultimapBuilder$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$b;->b()Lcom/google/common/collect/MultimapBuilder$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$c;->c()Lnhk;

    move-result-object v0

    sput-object v0, Lkyp;->a:Lnhk;

    return-void
.end method

.method public static a()V
    .locals 0
    .annotation runtime Lcom/smile/gifshow/annotation/invoker/annotation/ForInvoker;
        methodId = "ViewCheckerMapping"
    .end annotation

    invoke-static {}, Ly33;->a()V

    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkyp;->a:Lnhk;

    invoke-interface {v0, p0}, Lnhk;->get(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Class;I)V
    .locals 1

    sget-object v0, Lkyp;->a:Lnhk;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ldoe;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
