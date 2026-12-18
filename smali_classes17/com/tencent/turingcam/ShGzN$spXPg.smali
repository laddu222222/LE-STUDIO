.class public Lcom/tencent/turingcam/ShGzN$spXPg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/ShGzN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "spXPg"
.end annotation


# instance fields
.field public a:Lcom/tencent/turingcam/QmgHg;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/QmgHg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/ShGzN$spXPg;->b:I

    iput-object p1, p0, Lcom/tencent/turingcam/ShGzN$spXPg;->a:Lcom/tencent/turingcam/QmgHg;

    return-void
.end method
