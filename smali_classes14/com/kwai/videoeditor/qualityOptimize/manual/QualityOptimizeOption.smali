.class public final enum Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

.field public static final enum HD:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

.field public static final enum INTERPOLATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

.field public static final enum SUPER_RESOLUTION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

.field public static final enum VIDEO_RESTORATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;


# instance fields
.field public final cancelable:Z

.field public final featureRecord:Lcom/kwai/videoeditor/features/common/FeatureRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final menuKey:I

.field public final selectedIcon:I

.field public final title:I

.field public final unselectedIcon:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->HD:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->INTERPOLATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->SUPER_RESOLUTION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->VIDEO_RESTORATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 19

    new-instance v9, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    sget v3, Lcom/kwai/videoeditor/R$string;->kn_ultra_hd:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_hdselect:I

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_hd:I

    const-string v1, "HD"

    const/4 v2, 0x0

    const/4 v6, 0x0

    const v7, 0xaae74

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;-><init>(Ljava/lang/String;IIIIZILcom/kwai/videoeditor/features/common/FeatureRecord;)V

    sput-object v9, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->HD:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    sget v13, Lcom/kwai/videoeditor/R$string;->kn_cloud_frame_interpolation:I

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_interpolationselect:I

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_interpolation:I

    const-string v11, "INTERPOLATION"

    const/4 v12, 0x1

    const/16 v16, 0x1

    const v17, 0xaae75

    const/16 v18, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;-><init>(Ljava/lang/String;IIIIZILcom/kwai/videoeditor/features/common/FeatureRecord;)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->INTERPOLATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    sget v4, Lcom/kwai/videoeditor/R$string;->kn_super_resolution:I

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_superresolution_select:I

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_superresolution_unselect:I

    sget-object v9, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_QUALITY_IMPROVEMENT_SUPER_RESOLUTION:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    const-string v2, "SUPER_RESOLUTION"

    const/4 v3, 0x2

    const/4 v7, 0x1

    const v8, 0xaae76

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;-><init>(Ljava/lang/String;IIIIZILcom/kwai/videoeditor/features/common/FeatureRecord;)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->SUPER_RESOLUTION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    sget v13, Lcom/kwai/videoeditor/R$string;->kn_video_restoration:I

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_imagequalityrepair_select:I

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_imagequalityrepair_unselect:I

    sget-object v18, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_QUALITY_IMPROVEMENT_VIDEO_RESTORATION:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    const-string v11, "VIDEO_RESTORATION"

    const/4 v12, 0x3

    const/16 v16, 0x0

    const v17, 0xaae77

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;-><init>(Ljava/lang/String;IIIIZILcom/kwai/videoeditor/features/common/FeatureRecord;)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->VIDEO_RESTORATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    invoke-static {}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->$values()[Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->$VALUES:[Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIZILcom/kwai/videoeditor/features/common/FeatureRecord;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZI",
            "Lcom/kwai/videoeditor/features/common/FeatureRecord;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->title:I

    iput p4, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->selectedIcon:I

    iput p5, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->unselectedIcon:I

    iput-boolean p6, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->cancelable:Z

    iput p7, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->menuKey:I

    iput-object p8, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->featureRecord:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->$VALUES:[Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    return-object v0
.end method


# virtual methods
.method public final getCancelable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->cancelable:Z

    return v0
.end method

.method public final getFeatureRecord()Lcom/kwai/videoeditor/features/common/FeatureRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->featureRecord:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    return-object v0
.end method

.method public final getMenuKey()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->menuKey:I

    return v0
.end method

.method public final getSelectedIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->selectedIcon:I

    return v0
.end method

.method public final getTitle()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->title:I

    return v0
.end method

.method public final getUnselectedIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->unselectedIcon:I

    return v0
.end method
