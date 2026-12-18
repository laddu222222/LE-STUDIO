.class public final Lcom/kwai/videoeditor/apm/memory/MemoryExtendInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public is64APP:Z

.field public maxJavaHeap:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryExtendInfo;->is64APP:Z

    iput p2, p0, Lcom/kwai/videoeditor/apm/memory/MemoryExtendInfo;->maxJavaHeap:I

    return-void
.end method


# virtual methods
.method public final getMaxJavaHeap()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryExtendInfo;->maxJavaHeap:I

    return v0
.end method

.method public final is64APP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryExtendInfo;->is64APP:Z

    return v0
.end method

.method public final set64APP(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryExtendInfo;->is64APP:Z

    return-void
.end method

.method public final setMaxJavaHeap(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryExtendInfo;->maxJavaHeap:I

    return-void
.end method
