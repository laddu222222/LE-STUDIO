.class public final Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final color:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public graffiti_protect:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pointCount:I

.field public final size:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;->color:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;->size:F

    iput p5, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;->pointCount:I

    iput-object p6, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;->graffiti_protect:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getGraffiti_protect()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;->graffiti_protect:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPointCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;->pointCount:I

    return v0
.end method

.method public final getSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;->size:F

    return v0
.end method

.method public final setGraffiti_protect(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiInfo;->graffiti_protect:Ljava/lang/String;

    return-void
.end method
