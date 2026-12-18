.class public final Lcom/kwai/krn/module/AdditionalMaterial;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final duration:I

.field public final height:I

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/krn/module/AdditionalMaterial;->path:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/krn/module/AdditionalMaterial;->height:I

    iput p3, p0, Lcom/kwai/krn/module/AdditionalMaterial;->width:I

    iput p4, p0, Lcom/kwai/krn/module/AdditionalMaterial;->duration:I

    return-void
.end method


# virtual methods
.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/module/AdditionalMaterial;->duration:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/module/AdditionalMaterial;->height:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/AdditionalMaterial;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/module/AdditionalMaterial;->width:I

    return v0
.end method
