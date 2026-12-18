.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/c$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/qualityOptimize/manual/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:D

.field public final b:Z


# direct methods
.method public constructor <init>(DZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/c$b;->a:D

    iput-boolean p3, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/c$b;->b:Z

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/c$b;->a:D

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/c$b;->b:Z

    return v0
.end method
