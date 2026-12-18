.class public final Lcom/tencent/turingcam/uAnWx;
.super Lcom/tencent/turingcam/yLOCn;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:[B

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/tencent/turingcam/yLOCn;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/turingcam/uAnWx;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/uAnWx;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/turingcam/uAnWx;->c:[B

    iput v0, p0, Lcom/tencent/turingcam/uAnWx;->d:I

    iput v0, p0, Lcom/tencent/turingcam/uAnWx;->e:I

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/QjsR0;)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/turingcam/uAnWx;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    iget v0, p0, Lcom/tencent/turingcam/uAnWx;->b:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    iget-object v0, p0, Lcom/tencent/turingcam/uAnWx;->c:[B

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/QjsR0;->a([BI)V

    iget v0, p0, Lcom/tencent/turingcam/uAnWx;->d:I

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    iget v0, p0, Lcom/tencent/turingcam/uAnWx;->e:I

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    const/4 v0, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/QjsR0;->a(II)V

    const-string v0, ""

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/QjsR0;->a(Ljava/lang/String;I)V

    return-void
.end method
