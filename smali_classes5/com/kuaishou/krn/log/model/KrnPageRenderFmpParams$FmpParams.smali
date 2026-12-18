.class public final Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FmpParams"
.end annotation


# instance fields
.field public final mLayoutOverHeadTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "LayoutOverHeadTime"
    .end annotation
.end field

.field public final mLayoutUpdateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "LayoutUpdateTime"
    .end annotation
.end field

.field public final mOnDrawOverHeadTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "OnDrawOverHeadTime"
    .end annotation
.end field

.field public final mOnDrawTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "OnDrawTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;->mLayoutUpdateTime:J

    iput-wide p3, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;->mLayoutOverHeadTime:J

    iput-wide p5, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;->mOnDrawTime:J

    iput-wide p7, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;->mOnDrawOverHeadTime:J

    return-void
.end method
