.class public final Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest$a;
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final actionHandlerInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final duration:D

.field public final material:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final presenterClassList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ratio:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->Companion:Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest$a;

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;DFLjava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;",
            "DF",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenterClassList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionHandlerInfos"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->material:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->duration:D

    iput p4, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->ratio:F

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->presenterClassList:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->actionHandlerInfos:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;DFLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->Companion:Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest$a;->a()Ljava/util/List;

    move-result-object p5

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x10

    if-eqz p5, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p6

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;DFLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;DFLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->material:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->duration:D

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p4, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->ratio:F

    :cond_2
    move p8, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->presenterClassList:Ljava/util/List;

    :cond_3
    move-object v2, p5

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p6, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->actionHandlerInfos:Ljava/util/List;

    :cond_4
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move p6, p8

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->copy(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;DFLjava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->material:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->duration:D

    return-wide v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->ratio:F

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->presenterClassList:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->actionHandlerInfos:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;DFLjava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;",
            "DF",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenterClassList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionHandlerInfos"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;DFLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->material:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->material:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->duration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->duration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->ratio:F

    iget v3, p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->ratio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->presenterClassList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->presenterClassList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->actionHandlerInfos:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->actionHandlerInfos:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getActionHandlerInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->actionHandlerInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->duration:D

    return-wide v0
.end method

.method public final getMaterial()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->material:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    return-object v0
.end method

.method public final getPresenterClassList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->presenterClassList:Ljava/util/List;

    return-object v0
.end method

.method public final getRatio()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->ratio:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->material:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->duration:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->ratio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->presenterClassList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->actionHandlerInfos:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MaterialRequest(material="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->material:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->duration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->ratio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", presenterClassList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->presenterClassList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionHandlerInfos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->actionHandlerInfos:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->material:Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->duration:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->ratio:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->presenterClassList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->actionHandlerInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    return-void
.end method
