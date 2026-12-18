.class public final Lcom/tencent/turingcam/f4Dke;
.super Lcom/tencent/turingcam/UMDtK;


# static fields
.field public static e:Lcom/tencent/turingcam/qbihQ;

.field public static f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/turingcam/kGAMq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/tencent/turingcam/qbihQ;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/turingcam/kGAMq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tencent/turingcam/qbihQ;

    invoke-direct {v0}, Lcom/tencent/turingcam/qbihQ;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/f4Dke;->e:Lcom/tencent/turingcam/qbihQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/f4Dke;->f:Ljava/util/ArrayList;

    new-instance v1, Lcom/tencent/turingcam/kGAMq;

    invoke-direct {v1}, Lcom/tencent/turingcam/kGAMq;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/f4Dke;->a:I

    iput v0, p0, Lcom/tencent/turingcam/f4Dke;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/turingcam/f4Dke;->c:Lcom/tencent/turingcam/qbihQ;

    iput-object v0, p0, Lcom/tencent/turingcam/f4Dke;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/turingcam/UMDtK;
    .locals 1

    new-instance v0, Lcom/tencent/turingcam/f4Dke;

    invoke-direct {v0}, Lcom/tencent/turingcam/f4Dke;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 2

    iget v0, p0, Lcom/tencent/turingcam/f4Dke;->a:I

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/f4Dke;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/turingcam/f4Dke;->c:Lcom/tencent/turingcam/qbihQ;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Lcom/tencent/turingcam/UMDtK;I)V

    :cond_2
    iget-object v0, p0, Lcom/tencent/turingcam/f4Dke;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/util/Collection;I)V

    :cond_3
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 3

    iget v0, p0, Lcom/tencent/turingcam/f4Dke;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/f4Dke;->a:I

    iget v0, p0, Lcom/tencent/turingcam/f4Dke;->b:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/f4Dke;->b:I

    sget-object v0, Lcom/tencent/turingcam/f4Dke;->e:Lcom/tencent/turingcam/qbihQ;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(Lcom/tencent/turingcam/UMDtK;IZ)Lcom/tencent/turingcam/UMDtK;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/qbihQ;

    iput-object v0, p0, Lcom/tencent/turingcam/f4Dke;->c:Lcom/tencent/turingcam/qbihQ;

    sget-object v0, Lcom/tencent/turingcam/f4Dke;->f:Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/tencent/turingcam/f4Dke;->d:Ljava/util/ArrayList;

    return-void
.end method
