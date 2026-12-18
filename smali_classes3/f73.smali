.class public final Lf73;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf73$a;
    }
.end annotation


# instance fields
.field public final a:Lh1o;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltwc;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lr38;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf73$a;

    invoke-direct {v0}, Lf73$a;-><init>()V

    invoke-virtual {v0}, Lf73$a;->b()Lf73;

    return-void
.end method

.method public constructor <init>(Lh1o;Ljava/util/List;Lr38;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1o;",
            "Ljava/util/List<",
            "Ltwc;",
            ">;",
            "Lr38;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf73;->a:Lh1o;

    iput-object p2, p0, Lf73;->b:Ljava/util/List;

    iput-object p3, p0, Lf73;->c:Lr38;

    iput-object p4, p0, Lf73;->d:Ljava/lang/String;

    return-void
.end method

.method public static e()Lf73$a;
    .locals 1

    new-instance v0, Lf73$a;

    invoke-direct {v0}, Lf73$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/google/firebase/encoders/proto/Protobuf;
        tag = 0x4
    .end annotation

    iget-object v0, p0, Lf73;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lr38;
    .locals 1
    .annotation runtime Lcom/google/firebase/encoders/annotations/Encodable$Field;
        name = "globalMetrics"
    .end annotation

    .annotation build Lcom/google/firebase/encoders/proto/Protobuf;
        tag = 0x3
    .end annotation

    iget-object v0, p0, Lf73;->c:Lr38;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation runtime Lcom/google/firebase/encoders/annotations/Encodable$Field;
        name = "logSourceMetrics"
    .end annotation

    .annotation build Lcom/google/firebase/encoders/proto/Protobuf;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltwc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lf73;->b:Ljava/util/List;

    return-object v0
.end method

.method public d()Lh1o;
    .locals 1
    .annotation runtime Lcom/google/firebase/encoders/annotations/Encodable$Field;
        name = "window"
    .end annotation

    .annotation build Lcom/google/firebase/encoders/proto/Protobuf;
        tag = 0x1
    .end annotation

    iget-object v0, p0, Lf73;->a:Lh1o;

    return-object v0
.end method

.method public f()[B
    .locals 1

    invoke-static {p0}, Lggi;->a(Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
