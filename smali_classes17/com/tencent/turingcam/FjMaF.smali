.class public final Lcom/tencent/turingcam/FjMaF;
.super Lcom/tencent/turingcam/UMDtK;


# static fields
.field public static e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/turingcam/TUmP8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/turingcam/TUmP8;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/turingcam/FjMaF;->a:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/FjMaF;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/turingcam/FjMaF;->c:Ljava/util/ArrayList;

    iput v0, p0, Lcom/tencent/turingcam/FjMaF;->d:I

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 3

    iget-wide v0, p0, Lcom/tencent/turingcam/FjMaF;->a:J

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/Xjpd8;->a(JI)V

    iget v0, p0, Lcom/tencent/turingcam/FjMaF;->b:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    iget-object v0, p0, Lcom/tencent/turingcam/FjMaF;->c:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/util/Collection;I)V

    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 4

    iget-wide v0, p0, Lcom/tencent/turingcam/FjMaF;->a:J

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/turingcam/YunKQ;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingcam/FjMaF;->a:J

    iget v0, p0, Lcom/tencent/turingcam/FjMaF;->b:I

    invoke-virtual {p1, v0, v3, v3}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/FjMaF;->b:I

    sget-object v0, Lcom/tencent/turingcam/FjMaF;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/FjMaF;->e:Ljava/util/ArrayList;

    new-instance v1, Lcom/tencent/turingcam/TUmP8;

    invoke-direct {v1}, Lcom/tencent/turingcam/TUmP8;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/tencent/turingcam/FjMaF;->e:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/turingcam/YunKQ;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/tencent/turingcam/FjMaF;->c:Ljava/util/ArrayList;

    return-void
.end method
