.class public final Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Progress;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/heavy/HeavyTaskResult;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/heavy/HeavyTaskResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Progress"
.end annotation


# instance fields
.field public final progress:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Progress;->progress:D

    return-void
.end method


# virtual methods
.method public final getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Progress;->progress:D

    return-wide v0
.end method
