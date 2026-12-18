.class public final Lcom/kwai/videoeditor/models/expect/ShapeInfoExp;
.super Ljava/lang/Object;


# instance fields
.field public final shapeInfo:Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shapeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/expect/ShapeInfoExp;->shapeInfo:Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;

    return-void
.end method


# virtual methods
.method public final getShapeInfo()Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/ShapeInfoExp;->shapeInfo:Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;

    return-object v0
.end method
