.class public final Lcom/tencent/turingcam/t0bih$spXPg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/t0bih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "spXPg"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/turingcam/t0bih$spXPg;->a:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/turingcam/t0bih$spXPg;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/turingcam/t0bih$spXPg;->c:Z

    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingcam/t0bih$spXPg;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingcam/t0bih$spXPg;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/turingcam/t0bih$spXPg;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/turingcam/t0bih$spXPg;->b:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/turingcam/t0bih$spXPg;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/turingcam/t0bih$spXPg;->c:Z

    return p0
.end method
