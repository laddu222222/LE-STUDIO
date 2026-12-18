.class public Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->start(Landroid/content/Context;ILcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;[ILcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->access$500(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->access$202(J)J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->access$302(J)J

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->access$400()V

    return-void
.end method
