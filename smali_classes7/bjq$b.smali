.class public final Lbjq$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/sdk/wsd/ViewShotTask$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbjq;->a(Landroid/view/View;IFZLng9$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbjq;

.field public final synthetic b:J

.field public final synthetic c:Lng9$b;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lbjq;JLng9$b;IFZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lng9$b;",
            "IFZ)V"
        }
    .end annotation

    iput-object p1, p0, Lbjq$b;->a:Lbjq;

    iput-wide p2, p0, Lbjq$b;->b:J

    iput-object p4, p0, Lbjq$b;->c:Lng9$b;

    iput p5, p0, Lbjq$b;->d:I

    iput p6, p0, Lbjq$b;->e:F

    iput-boolean p7, p0, Lbjq$b;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbjq$b;->a:Lbjq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lbjq$b;->b:J

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lbjq;->d(Lbjq;J)V

    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->ROOT_VIEW_DRAW_EXCEPTION:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    invoke-virtual {v0}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbjq$b;->a:Lbjq;

    invoke-static {v0}, Lbjq;->b(Lbjq;)J

    move-result-wide v1

    sget-object v3, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->CAPTURE_ROOT_DRAW_ERROR:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    invoke-virtual {v3}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->getReason()J

    move-result-wide v3

    or-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lbjq;->c(Lbjq;J)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lbjq$b;->c:Lng9$b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WhiteViewVerifyTools captured bitmap is null, resultMsg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lng9$b;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lbjq$b;->a:Lbjq;

    iget v2, p0, Lbjq$b;->d:I

    iget v3, p0, Lbjq$b;->e:F

    iget-boolean v4, p0, Lbjq$b;->f:Z

    iget-object v5, p0, Lbjq$b;->c:Lng9$b;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lbjq;->e(Landroid/graphics/Bitmap;IFZLng9$b;)V

    return-void
.end method
