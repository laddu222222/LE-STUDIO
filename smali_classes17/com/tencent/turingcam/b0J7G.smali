.class public final Lcom/tencent/turingcam/b0J7G;
.super Lcom/tencent/turingcam/UMDtK;


# static fields
.field public static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public static j:Lcom/tencent/turingcam/tfWT8;

.field public static k:Lcom/tencent/turingcam/WOMZP;

.field public static l:Lcom/tencent/turingcam/DdNBW;

.field public static m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Lcom/tencent/turingcam/tfWT8;

.field public e:Lcom/tencent/turingcam/WOMZP;

.field public f:Lcom/tencent/turingcam/DdNBW;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/b0J7G;->i:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [B

    aput-byte v0, v2, v0

    sget-object v0, Lcom/tencent/turingcam/b0J7G;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/tencent/turingcam/tfWT8;

    invoke-direct {v0}, Lcom/tencent/turingcam/tfWT8;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/b0J7G;->j:Lcom/tencent/turingcam/tfWT8;

    new-instance v0, Lcom/tencent/turingcam/WOMZP;

    invoke-direct {v0}, Lcom/tencent/turingcam/WOMZP;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/b0J7G;->k:Lcom/tencent/turingcam/WOMZP;

    new-instance v0, Lcom/tencent/turingcam/DdNBW;

    invoke-direct {v0}, Lcom/tencent/turingcam/DdNBW;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/b0J7G;->l:Lcom/tencent/turingcam/DdNBW;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/b0J7G;->m:Ljava/util/Map;

    sget-object v0, Lcom/tencent/turingcam/b0J7G;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/b0J7G;->n:Ljava/util/Map;

    sget-object v0, Lcom/tencent/turingcam/b0J7G;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/turingcam/b0J7G;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/turingcam/b0J7G;->b:Ljava/util/Map;

    const/4 v1, 0x0

    iput v1, p0, Lcom/tencent/turingcam/b0J7G;->c:I

    iput-object v0, p0, Lcom/tencent/turingcam/b0J7G;->d:Lcom/tencent/turingcam/tfWT8;

    iput-object v0, p0, Lcom/tencent/turingcam/b0J7G;->e:Lcom/tencent/turingcam/WOMZP;

    iput-object v0, p0, Lcom/tencent/turingcam/b0J7G;->f:Lcom/tencent/turingcam/DdNBW;

    iput-object v0, p0, Lcom/tencent/turingcam/b0J7G;->g:Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/turingcam/b0J7G;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 3

    iget-wide v0, p0, Lcom/tencent/turingcam/b0J7G;->a:J

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/Xjpd8;->a(JI)V

    iget-object v0, p0, Lcom/tencent/turingcam/b0J7G;->b:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/util/Map;I)V

    iget v0, p0, Lcom/tencent/turingcam/b0J7G;->c:I

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    iget-object v0, p0, Lcom/tencent/turingcam/b0J7G;->d:Lcom/tencent/turingcam/tfWT8;

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Lcom/tencent/turingcam/UMDtK;I)V

    iget-object v0, p0, Lcom/tencent/turingcam/b0J7G;->e:Lcom/tencent/turingcam/WOMZP;

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Lcom/tencent/turingcam/UMDtK;I)V

    iget-object v0, p0, Lcom/tencent/turingcam/b0J7G;->f:Lcom/tencent/turingcam/DdNBW;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Lcom/tencent/turingcam/UMDtK;I)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/b0J7G;->g:Ljava/util/Map;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/util/Map;I)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/turingcam/b0J7G;->h:Ljava/util/Map;

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/util/Map;I)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 4

    iget-wide v0, p0, Lcom/tencent/turingcam/b0J7G;->a:J

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/turingcam/YunKQ;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingcam/b0J7G;->a:J

    sget-object v0, Lcom/tencent/turingcam/b0J7G;->i:Ljava/util/Map;

    invoke-virtual {p1, v0, v3, v3}, Lcom/tencent/turingcam/YunKQ;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/turingcam/b0J7G;->b:Ljava/util/Map;

    iget v0, p0, Lcom/tencent/turingcam/b0J7G;->c:I

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/b0J7G;->c:I

    sget-object v0, Lcom/tencent/turingcam/b0J7G;->j:Lcom/tencent/turingcam/tfWT8;

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/turingcam/YunKQ;->a(Lcom/tencent/turingcam/UMDtK;IZ)Lcom/tencent/turingcam/UMDtK;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/tfWT8;

    iput-object v0, p0, Lcom/tencent/turingcam/b0J7G;->d:Lcom/tencent/turingcam/tfWT8;

    sget-object v0, Lcom/tencent/turingcam/b0J7G;->k:Lcom/tencent/turingcam/WOMZP;

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/turingcam/YunKQ;->a(Lcom/tencent/turingcam/UMDtK;IZ)Lcom/tencent/turingcam/UMDtK;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/WOMZP;

    iput-object v0, p0, Lcom/tencent/turingcam/b0J7G;->e:Lcom/tencent/turingcam/WOMZP;

    sget-object v0, Lcom/tencent/turingcam/b0J7G;->l:Lcom/tencent/turingcam/DdNBW;

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(Lcom/tencent/turingcam/UMDtK;IZ)Lcom/tencent/turingcam/UMDtK;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/DdNBW;

    iput-object v0, p0, Lcom/tencent/turingcam/b0J7G;->f:Lcom/tencent/turingcam/DdNBW;

    sget-object v0, Lcom/tencent/turingcam/b0J7G;->m:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/turingcam/b0J7G;->g:Ljava/util/Map;

    sget-object v0, Lcom/tencent/turingcam/b0J7G;->n:Ljava/util/Map;

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/tencent/turingcam/b0J7G;->h:Ljava/util/Map;

    return-void
.end method
