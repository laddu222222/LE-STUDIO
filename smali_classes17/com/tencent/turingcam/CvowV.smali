.class public final Lcom/tencent/turingcam/CvowV;
.super Lcom/tencent/turingcam/yLOCn;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/turingcam/uAnWx;",
            ">;"
        }
    .end annotation
.end field

.field public c:[B

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/tencent/turingcam/sUvea;

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/tencent/turingcam/uAnWx;

    invoke-direct {v1}, Lcom/tencent/turingcam/uAnWx;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/tencent/turingcam/yLOCn;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/turingcam/CvowV;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/turingcam/CvowV;->b:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/tencent/turingcam/CvowV;->c:[B

    iput-object v1, p0, Lcom/tencent/turingcam/CvowV;->d:Ljava/util/Map;

    iput-object v1, p0, Lcom/tencent/turingcam/CvowV;->e:Lcom/tencent/turingcam/sUvea;

    iput-object v0, p0, Lcom/tencent/turingcam/CvowV;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/CvowV;->g:I

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/QjsR0;)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/turingcam/CvowV;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/tencent/turingcam/CvowV;->b:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/util/Collection;I)V

    iget-object v0, p0, Lcom/tencent/turingcam/CvowV;->c:[B

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/QjsR0;->a([BI)V

    iget-object v0, p0, Lcom/tencent/turingcam/CvowV;->d:Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/util/Map;I)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/CvowV;->e:Lcom/tencent/turingcam/sUvea;

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/QjsR0;->a(Lcom/tencent/turingcam/yLOCn;I)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/turingcam/CvowV;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    :cond_2
    const/4 v0, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    iget v0, p0, Lcom/tencent/turingcam/CvowV;->g:I

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    return-void
.end method
