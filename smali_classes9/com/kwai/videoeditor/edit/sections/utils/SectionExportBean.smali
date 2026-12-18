.class public final Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public codeRate:J

.field public frameRate:I

.field public gifQuality:I

.field public isEnhancePip:Z

.field public final isHdr:Z

.field public final needUseOriginResolution:Z

.field public resolutionPoint:Lcom/kwai/videoeditor/edit/sections/utils/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->CREATOR:Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean$a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 10
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/videoeditor/edit/sections/utils/Point;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/edit/sections/utils/Point;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v8

    if-eqz v8, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_2

    move v9, v1

    goto :goto_2

    :cond_2
    move v9, v6

    :goto_2
    move-object v1, p0

    move v6, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;-><init>(Lcom/kwai/videoeditor/edit/sections/utils/Point;IJZIZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/utils/Point;IJZIZZ)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/edit/sections/utils/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resolutionPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->resolutionPoint:Lcom/kwai/videoeditor/edit/sections/utils/Point;

    iput p2, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->frameRate:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->codeRate:J

    iput-boolean p5, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isEnhancePip:Z

    iput p6, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->gifQuality:I

    iput-boolean p7, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->needUseOriginResolution:Z

    iput-boolean p8, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isHdr:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/edit/sections/utils/Point;IJZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;-><init>(Lcom/kwai/videoeditor/edit/sections/utils/Point;IJZIZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;Lcom/kwai/videoeditor/edit/sections/utils/Point;IJZIZZILjava/lang/Object;)Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->resolutionPoint:Lcom/kwai/videoeditor/edit/sections/utils/Point;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->frameRate:I

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->codeRate:J

    goto :goto_2

    :cond_2
    move-wide v3, p3

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isEnhancePip:Z

    goto :goto_3

    :cond_3
    move v5, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->gifQuality:I

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->needUseOriginResolution:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isHdr:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    move-object p1, v1

    move p2, v2

    move-wide p3, v3

    move p5, v5

    move p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->copy(Lcom/kwai/videoeditor/edit/sections/utils/Point;IJZIZZ)Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/edit/sections/utils/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->resolutionPoint:Lcom/kwai/videoeditor/edit/sections/utils/Point;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->frameRate:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->codeRate:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isEnhancePip:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->gifQuality:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->needUseOriginResolution:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isHdr:Z

    return v0
.end method

.method public final copy(Lcom/kwai/videoeditor/edit/sections/utils/Point;IJZIZZ)Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/edit/sections/utils/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resolutionPoint"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    move-object v1, v0

    move v3, p2

    move-wide v4, p3

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;-><init>(Lcom/kwai/videoeditor/edit/sections/utils/Point;IJZIZZ)V

    return-object v0
.end method

.method public describeContents()I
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
    instance-of v1, p1, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->resolutionPoint:Lcom/kwai/videoeditor/edit/sections/utils/Point;

    iget-object v3, p1, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->resolutionPoint:Lcom/kwai/videoeditor/edit/sections/utils/Point;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->frameRate:I

    iget v3, p1, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->frameRate:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->codeRate:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->codeRate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isEnhancePip:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isEnhancePip:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->gifQuality:I

    iget v3, p1, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->gifQuality:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->needUseOriginResolution:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->needUseOriginResolution:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isHdr:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isHdr:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCodeRate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->codeRate:J

    return-wide v0
.end method

.method public final getFrameRate()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->frameRate:I

    return v0
.end method

.method public final getGifQuality()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->gifQuality:I

    return v0
.end method

.method public final getNeedUseOriginResolution()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->needUseOriginResolution:Z

    return v0
.end method

.method public final getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->resolutionPoint:Lcom/kwai/videoeditor/edit/sections/utils/Point;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->resolutionPoint:Lcom/kwai/videoeditor/edit/sections/utils/Point;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->frameRate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->codeRate:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isEnhancePip:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->gifQuality:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->needUseOriginResolution:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isHdr:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEnhancePip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isEnhancePip:Z

    return v0
.end method

.method public final isHdr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isHdr:Z

    return v0
.end method

.method public final setCodeRate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->codeRate:J

    return-void
.end method

.method public final setEnhancePip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isEnhancePip:Z

    return-void
.end method

.method public final setFrameRate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->frameRate:I

    return-void
.end method

.method public final setGifQuality(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->gifQuality:I

    return-void
.end method

.method public final setResolutionPoint(Lcom/kwai/videoeditor/edit/sections/utils/Point;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/edit/sections/utils/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->resolutionPoint:Lcom/kwai/videoeditor/edit/sections/utils/Point;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SectionExportBean(resolutionPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->resolutionPoint:Lcom/kwai/videoeditor/edit/sections/utils/Point;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->frameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", codeRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->codeRate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isEnhancePip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isEnhancePip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gifQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->gifQuality:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needUseOriginResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->needUseOriginResolution:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHdr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isHdr:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->resolutionPoint:Lcom/kwai/videoeditor/edit/sections/utils/Point;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->frameRate:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->codeRate:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isEnhancePip:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->gifQuality:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->needUseOriginResolution:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->isHdr:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
