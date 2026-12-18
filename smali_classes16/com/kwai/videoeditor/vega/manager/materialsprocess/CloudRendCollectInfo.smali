.class public final Lcom/kwai/videoeditor/vega/manager/materialsprocess/CloudRendCollectInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final effectType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final index:I

.field public final originPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final originResolution:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final outPutPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effectType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originResolution"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPutPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/CloudRendCollectInfo;->index:I

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/CloudRendCollectInfo;->effectType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/CloudRendCollectInfo;->originPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/CloudRendCollectInfo;->originResolution:Landroid/graphics/Point;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/CloudRendCollectInfo;->outPutPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEffectType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/CloudRendCollectInfo;->effectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/CloudRendCollectInfo;->index:I

    return v0
.end method

.method public final getOriginPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/CloudRendCollectInfo;->originPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginResolution()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/CloudRendCollectInfo;->originResolution:Landroid/graphics/Point;

    return-object v0
.end method

.method public final getOutPutPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/CloudRendCollectInfo;->outPutPath:Ljava/lang/String;

    return-object v0
.end method
