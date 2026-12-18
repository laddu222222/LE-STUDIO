.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;
.super Ljava/lang/Object;

# interfaces
.implements Lgb9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/WhiteScreenDetector;->I(ZLjava/lang/String;JLcom/kwai/sdk/wsd/model/WsdReportData;Lng9;Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lts8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic b:Lts8;

.field public final synthetic c:Z

.field public final synthetic d:D


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Lts8;ZD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lts8;",
            "ZD)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;->b:Lts8;

    iput-boolean p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;->c:Z

    iput-wide p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;->d:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;->b:Lts8;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;->c:Z

    iget-wide v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;->d:D

    invoke-interface {v0, v1, p1, v2, v3}, Lts8;->b(ZLjava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveBitmapToFile error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lrg9;

    move-result-object v0

    invoke-interface {v0, p1}, Lrg9;->w(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;->b:Lts8;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;->c:Z

    iget-wide v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$g;->d:D

    const-string v3, ""

    invoke-interface {p1, v0, v3, v1, v2}, Lts8;->b(ZLjava/lang/String;D)V

    :cond_0
    return-void
.end method
