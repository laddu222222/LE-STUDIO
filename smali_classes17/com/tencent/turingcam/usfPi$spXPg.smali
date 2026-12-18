.class public Lcom/tencent/turingcam/usfPi$spXPg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/usfPi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "spXPg"
.end annotation


# instance fields
.field public a:I

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/tencent/turingcam/usfPi$spXPg;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/turingcam/usfPi$spXPg;->d:Z

    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingcam/usfPi$spXPg;)I
    .locals 0

    iget p0, p0, Lcom/tencent/turingcam/usfPi$spXPg;->a:I

    return p0
.end method
