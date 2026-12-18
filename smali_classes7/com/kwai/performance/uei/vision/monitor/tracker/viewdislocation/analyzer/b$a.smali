.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(ZIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->a:Z

    iput p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->b:I

    iput p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->c:I

    iput-boolean p6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->d:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->b:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->d:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->a:Z

    return v0
.end method
