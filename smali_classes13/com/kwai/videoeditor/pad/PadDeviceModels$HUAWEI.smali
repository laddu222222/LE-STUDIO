.class public final Lcom/kwai/videoeditor/pad/PadDeviceModels$HUAWEI;
.super Lcom/kwai/videoeditor/pad/PadDeviceModels;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pad/PadDeviceModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HUAWEI"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/pad/PadDeviceModels;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getDeviceModels()Ljava/util/Set;
    .locals 74
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "BAH3-W59"

    const-string v1, "SCM-W09"

    const-string v2, "SCM-AL09"

    const-string v3, "VRD-AL09"

    const-string v4, "SCM-W09"

    const-string v5, "VRD-AL10"

    const-string v6, "VRD-W09"

    const-string v7, "VRD-W10"

    const-string v8, "JDN2-W09"

    const-string v9, "JDN2-AL50"

    const-string v10, "BAH2-W09"

    const-string v11, "CMR-W09"

    const-string v12, "JDN2-AL00"

    const-string v13, "DBY-W09"

    const-string v14, "MRX-W09"

    const-string v15, "MRX-AL09"

    const-string v16, "MRX-W29"

    const-string v17, "AGS3-W00E"

    const-string v18, "AGS3-AL00"

    const-string v19, "BAH3-W09"

    const-string v20, "AGS2-W09"

    const-string v21, "AGS2-W09"

    const-string v22, "SCMR-W09"

    const-string v23, "BAH2-AL10"

    const-string v24, "AGS3-W00D"

    const-string v25, "BAH3-AL00"

    const-string v26, "VRD-W10"

    const-string v27, "SHT-AL09"

    const-string v28, "BAH2-AL10"

    const-string v29, "AGS-W09"

    const-string v30, "BAH-AL00"

    const-string v31, "CPN-W09"

    const-string v32, "BAH4-W29"

    const-string v33, "SCMR-AL09"

    const-string v34, "BAH4-AL10"

    const-string v35, "BAH4-W09"

    const-string v36, "BAH4-W19"

    const-string v37, "BAH3-AN10"

    const-string v38, "MRR-W39"

    const-string v39, "MRX-AL19"

    const-string v40, "MRX-W19"

    const-string v41, "MRX-W39"

    const-string v42, "MRX-AN19"

    const-string v43, "MRR-W29"

    const-string v44, "WGR-AN19"

    const-string v45, "WGR-W09"

    const-string v46, "WGR-W19"

    const-string v47, "AGS3K-AL20"

    const-string v48, "AGS3K-W20"

    const-string v49, "AGS3K-AL00"

    const-string v50, "AGS3K-W00"

    const-string v51, "AGS3K-W10"

    const-string v52, "GOT-AL09"

    const-string v53, "GOT-AL19"

    const-string v54, "GOT-W29"

    const-string v55, "GOT-W39"

    const-string v56, "GOT-W09"

    const-string v57, "DBY-W09"

    const-string v58, "BAH4-W39"

    const-string v59, "BZT-W09"

    const-string v60, "M2-801W"

    const-string v61, "FDR-A03L"

    const-string v62, "MON-AL19B"

    const-string v63, "HDL-W09"

    const-string v64, "BZI-W00"

    const-string v65, "WGRR-W09"

    const-string v66, "WGRR-W19"

    const-string v67, "WGRR-AN19"

    const-string v68, "AGS5-W09K"

    const-string v69, "AGS5-W09S"

    const-string v70, "AGS5-W00"

    const-string v71, "AGS5-AL00"

    const-string v72, "AGS5Z-W00"

    const-string v73, "AGS5Z-AL00"

    filled-new-array/range {v0 .. v73}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
