.class public Lwsr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldqr;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmxr;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Llor;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw0r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;IILlor;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldqr;",
            ">;",
            "Ljava/util/List<",
            "Lmxr;",
            ">;II",
            "Llor;",
            "Ljava/util/List<",
            "Lw0r;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsr;->a:Ljava/util/List;

    iput-object p2, p0, Lwsr;->b:Ljava/util/List;

    iput p3, p0, Lwsr;->c:I

    iput p4, p0, Lwsr;->d:I

    iput-object p5, p0, Lwsr;->e:Llor;

    iput-object p6, p0, Lwsr;->f:Ljava/util/List;

    return-void
.end method
