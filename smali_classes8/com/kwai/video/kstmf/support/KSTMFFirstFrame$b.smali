.class public Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->recursionParse()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$100(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$300(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$200(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$208(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)I

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$500(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)I

    move-result v1

    invoke-static {v0, v6, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$600(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;Ljava/lang/String;I)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$402(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;J)J

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$700(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v2}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$100(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v2}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$400(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_8

    cmp-long v2, v0, v4

    if-gez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v2}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$400(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)J

    move-result-wide v3

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1000(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;JJ)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v1, v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1102(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;I)I

    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$500(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    :try_start_0
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    move-object v1, v3

    :goto_0
    if-ltz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v2}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$500(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v2}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1200(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1300(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v2}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1400(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)I

    move-result v2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$400(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)J

    move-result-wide v4

    invoke-static {v0, v4, v5, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1500(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;JLandroid/graphics/Bitmap;)I

    move-result v0

    iget-object v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v2, v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1102(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;I)I

    if-gez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_6

    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1200(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-ltz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$100(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$800(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$900(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$000(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;ZZ)V

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    sget-object v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Complete:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    invoke-static {v0, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1602(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;)Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1700(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1700(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1800(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$1900(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;->a(Landroid/graphics/Bitmap;JLjava/util/List;Ljava/lang/String;I)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$800(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;->a:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    invoke-static {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->access$900(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V

    return-void
.end method
