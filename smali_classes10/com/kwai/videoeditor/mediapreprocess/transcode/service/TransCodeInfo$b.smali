.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 37

    move-object/from16 v0, p1

    const-string v1, "parcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/gifshow/models/MediaType;->valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    move v13, v11

    goto :goto_0

    :cond_0
    move v13, v12

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    move v14, v11

    goto :goto_1

    :cond_1
    move v14, v12

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v21

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v23

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_2

    move/from16 v25, v11

    goto :goto_2

    :cond_2
    move/from16 v25, v12

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/16 v26, 0x0

    if-nez v2, :cond_3

    move-object/from16 v2, v26

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    move-object/from16 v27, v2

    check-cast v27, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_4

    move-object/from16 v2, v26

    goto :goto_4

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    move-object/from16 v28, v2

    check-cast v28, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5

    move-object/from16 v2, v26

    goto :goto_5

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    move-object/from16 v29, v2

    check-cast v29, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v30

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_6

    move/from16 v32, v11

    goto :goto_6

    :cond_6
    move/from16 v32, v12

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_7

    move-object/from16 v33, v26

    goto :goto_7

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v33, v2

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_8

    move/from16 v34, v11

    goto :goto_8

    :cond_8
    move/from16 v34, v12

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v35

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_9

    move v0, v11

    goto :goto_9

    :cond_9
    move v0, v12

    :goto_9
    move-object v2, v1

    move v11, v13

    move v12, v14

    move v13, v15

    move/from16 v14, v16

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move/from16 v23, v25

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move/from16 v29, v32

    move-object/from16 v30, v33

    move/from16 v31, v34

    move-wide/from16 v32, v35

    move/from16 v34, v0

    invoke-direct/range {v2 .. v34}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZ)V

    return-object v1
.end method

.method public final b(I)[Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 0

    new-array p1, p1, [Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo$b;->a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo$b;->b(I)[Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object p1

    return-object p1
.end method
