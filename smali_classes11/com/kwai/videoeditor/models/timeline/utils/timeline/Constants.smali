.class public final Lcom/kwai/videoeditor/models/timeline/utils/timeline/Constants;
.super Ljava/lang/Object;


# static fields
.field public static final ASSET_TRANSFORM_ANCHOR_DEFAULT:D = 50.0

.field public static final ASSET_TRANSFORM_POSITION_DEFAULT:D = 50.0

.field public static final ASSET_TRANSFORM_ROTATE_DEFAULT:D = 0.0

.field public static final ASSET_TRANSFORM_SCALE_DEFAULT:D = 100.0

.field public static final ASSET_TRANSFORM_TRANSPARENT_DEFAULT:D = 0.0

.field public static final AUDIO_BACKGROUND_BASE_ID:I = 0x3b9aca00

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/Constants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEGMENT_ID_ADD_AUDIO:J = 0x77359400L

.field public static final SEGMENT_ID_ADD_STICKER:J = 0x77359402L

.field public static final SEGMENT_ID_ADD_SUBTITLE:J = 0x77359401L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/Constants;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/Constants;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/Constants;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/Constants;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
