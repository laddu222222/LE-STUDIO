.class public final Lcom/tencent/turingcam/G2SZT;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/turingcam/sWkeo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/G2SZT$ShGzN;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/turingcam/sWkeo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/tencent/turingcam/d9yDk;

    invoke-direct {v0}, Lcom/tencent/turingcam/d9yDk;-><init>()V

    iput-object v0, p0, Lcom/tencent/turingcam/G2SZT;->a:Lcom/tencent/turingcam/sWkeo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/turingcam/G2SZT$spXPg;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/turingcam/G2SZT;-><init>()V

    return-void
.end method

.method public static b()Lcom/tencent/turingcam/G2SZT;
    .locals 1

    invoke-static {}, Lcom/tencent/turingcam/G2SZT$ShGzN;->a()Lcom/tencent/turingcam/G2SZT;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/G2SZT;->a:Lcom/tencent/turingcam/sWkeo;

    invoke-interface {v0}, Lcom/tencent/turingcam/sWkeo;->a()V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/G2SZT;->a:Lcom/tencent/turingcam/sWkeo;

    invoke-interface {v0, p1}, Lcom/tencent/turingcam/sWkeo;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/G2SZT;->a:Lcom/tencent/turingcam/sWkeo;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/turingcam/sWkeo;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/G2SZT;->a:Lcom/tencent/turingcam/sWkeo;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/turingcam/sWkeo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
