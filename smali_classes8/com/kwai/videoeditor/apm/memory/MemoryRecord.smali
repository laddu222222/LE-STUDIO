.class public final Lcom/kwai/videoeditor/apm/memory/MemoryRecord;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public fp:Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public free:Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public gfx:Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public java:Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public native:Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pss:Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vss:Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/apm/memory/MemoryQos;Lcom/kwai/videoeditor/apm/memory/MemoryQos;Lcom/kwai/videoeditor/apm/memory/MemoryQos;Lcom/kwai/videoeditor/apm/memory/MemoryQos;Lcom/kwai/videoeditor/apm/memory/MemoryQos;Lcom/kwai/videoeditor/apm/memory/MemoryQos;Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->fp:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    iput-object p2, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->free:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    iput-object p3, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->pss:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    iput-object p4, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->java:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    iput-object p5, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->native:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    iput-object p6, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->gfx:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    iput-object p7, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->vss:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-void
.end method


# virtual methods
.method public final getFp()Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->fp:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-object v0
.end method

.method public final getFree()Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->free:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-object v0
.end method

.method public final getGfx()Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->gfx:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-object v0
.end method

.method public final getJava()Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->java:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-object v0
.end method

.method public final getNative()Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->native:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-object v0
.end method

.method public final getPss()Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->pss:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-object v0
.end method

.method public final getVss()Lcom/kwai/videoeditor/apm/memory/MemoryQos;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->vss:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-object v0
.end method

.method public final setFp(Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->fp:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-void
.end method

.method public final setFree(Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->free:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-void
.end method

.method public final setGfx(Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->gfx:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-void
.end method

.method public final setJava(Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->java:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-void
.end method

.method public final setNative(Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->native:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-void
.end method

.method public final setPss(Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->pss:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-void
.end method

.method public final setVss(Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/apm/memory/MemoryQos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->vss:Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    return-void
.end method
