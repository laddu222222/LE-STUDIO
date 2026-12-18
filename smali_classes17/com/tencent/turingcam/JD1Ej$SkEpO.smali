.class public Lcom/tencent/turingcam/JD1Ej$SkEpO;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/JD1Ej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SkEpO"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/JD1Ej$SkEpO;->a:I

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/turingcam/JD1Ej$SkEpO;->b:Ljava/lang/String;

    return-void
.end method
