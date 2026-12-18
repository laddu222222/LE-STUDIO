.class public final Lcom/tencent/turingcam/XnM3A;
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

.field public d:Lcom/tencent/turingcam/sUvea;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/tencent/turingcam/uAnWx;

    invoke-direct {v1}, Lcom/tencent/turingcam/uAnWx;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tencent/turingcam/yLOCn;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/turingcam/XnM3A;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/turingcam/XnM3A;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/tencent/turingcam/XnM3A;->c:[B

    iput-object v0, p0, Lcom/tencent/turingcam/XnM3A;->d:Lcom/tencent/turingcam/sUvea;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/QjsR0;)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/turingcam/XnM3A;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/tencent/turingcam/XnM3A;->b:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/util/Collection;I)V

    iget-object v0, p0, Lcom/tencent/turingcam/XnM3A;->c:[B

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a([BI)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/XnM3A;->d:Lcom/tencent/turingcam/sUvea;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Lcom/tencent/turingcam/yLOCn;I)V

    :cond_1
    return-void
.end method
