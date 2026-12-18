.class public final enum Lcom/kwai/camerasdk/models/ProcessorName;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/ProcessorName$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/models/ProcessorName;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final enum UNRECOGNIZED:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/ProcessorName;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kAudioEncoder:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final kAudioEncoder_VALUE:I = 0x46

.field public static final enum kFaceDetector:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final kFaceDetector_VALUE:I = 0x1e

.field public static final enum kFrameAdapter:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final kFrameAdapter_VALUE:I = 0x14

.field public static final enum kGlPreProcessor1:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final kGlPreProcessor1_VALUE:I = 0x29

.field public static final enum kNone:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final kNone_VALUE:I = 0x0

.field public static final enum kPreviewRenderer:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final kPreviewRenderer_VALUE:I = 0x32

.field public static final enum kRawAudioEncoder:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final kRawAudioEncoder_VALUE:I = 0x47

.field public static final enum kRawVideoEncoder:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final kRawVideoEncoder_VALUE:I = 0x3d

.field public static final enum kRenderThread:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final kRenderThread_VALUE:I = 0x48

.field public static final enum kVideoCpuProcessorThread:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final kVideoCpuProcessorThread_VALUE:I = 0x50

.field public static final enum kVideoEncoder:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final kVideoEncoder_VALUE:I = 0x3c

.field public static final enum kVideoSource:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final enum kVideoSourceConverter:Lcom/kwai/camerasdk/models/ProcessorName;

.field public static final kVideoSourceConverter_VALUE:I = 0x1f

.field public static final kVideoSource_VALUE:I = 0xa


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v1, "kNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/camerasdk/models/ProcessorName;->kNone:Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v1, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v3, "kVideoSource"

    const/4 v4, 0x1

    const/16 v5, 0xa

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/camerasdk/models/ProcessorName;->kVideoSource:Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v3, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v6, "kFrameAdapter"

    const/4 v7, 0x2

    const/16 v8, 0x14

    invoke-direct {v3, v6, v7, v8}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/camerasdk/models/ProcessorName;->kFrameAdapter:Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v6, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v8, "kFaceDetector"

    const/4 v9, 0x3

    const/16 v10, 0x1e

    invoke-direct {v6, v8, v9, v10}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/camerasdk/models/ProcessorName;->kFaceDetector:Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v8, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v10, "kVideoSourceConverter"

    const/4 v11, 0x4

    const/16 v12, 0x1f

    invoke-direct {v8, v10, v11, v12}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kwai/camerasdk/models/ProcessorName;->kVideoSourceConverter:Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v10, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v12, "kGlPreProcessor1"

    const/4 v13, 0x5

    const/16 v14, 0x29

    invoke-direct {v10, v12, v13, v14}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kwai/camerasdk/models/ProcessorName;->kGlPreProcessor1:Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v12, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v14, "kPreviewRenderer"

    const/4 v15, 0x6

    const/16 v13, 0x32

    invoke-direct {v12, v14, v15, v13}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kwai/camerasdk/models/ProcessorName;->kPreviewRenderer:Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v13, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v14, "kVideoEncoder"

    const/4 v15, 0x7

    const/16 v11, 0x3c

    invoke-direct {v13, v14, v15, v11}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/camerasdk/models/ProcessorName;->kVideoEncoder:Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v11, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v14, "kRawVideoEncoder"

    const/16 v15, 0x8

    const/16 v9, 0x3d

    invoke-direct {v11, v14, v15, v9}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/camerasdk/models/ProcessorName;->kRawVideoEncoder:Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v9, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v14, "kAudioEncoder"

    const/16 v15, 0x9

    const/16 v7, 0x46

    invoke-direct {v9, v14, v15, v7}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/camerasdk/models/ProcessorName;->kAudioEncoder:Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v7, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v14, "kRawAudioEncoder"

    const/16 v15, 0x47

    invoke-direct {v7, v14, v5, v15}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/camerasdk/models/ProcessorName;->kRawAudioEncoder:Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v14, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v15, "kRenderThread"

    const/16 v5, 0xb

    const/16 v4, 0x48

    invoke-direct {v14, v15, v5, v4}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/kwai/camerasdk/models/ProcessorName;->kRenderThread:Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v4, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v15, "kVideoCpuProcessorThread"

    const/16 v5, 0xc

    const/16 v2, 0x50

    invoke-direct {v4, v15, v5, v2}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/camerasdk/models/ProcessorName;->kVideoCpuProcessorThread:Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v2, Lcom/kwai/camerasdk/models/ProcessorName;

    const-string v15, "UNRECOGNIZED"

    const/16 v5, 0xd

    move-object/from16 v16, v4

    const/4 v4, -0x1

    invoke-direct {v2, v15, v5, v4}, Lcom/kwai/camerasdk/models/ProcessorName;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/camerasdk/models/ProcessorName;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/ProcessorName;

    const/16 v4, 0xe

    new-array v4, v4, [Lcom/kwai/camerasdk/models/ProcessorName;

    const/4 v15, 0x0

    aput-object v0, v4, v15

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v6, v4, v0

    const/4 v0, 0x4

    aput-object v8, v4, v0

    const/4 v0, 0x5

    aput-object v10, v4, v0

    const/4 v0, 0x6

    aput-object v12, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v11, v4, v0

    const/16 v0, 0x9

    aput-object v9, v4, v0

    const/16 v0, 0xa

    aput-object v7, v4, v0

    const/16 v0, 0xb

    aput-object v14, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    aput-object v2, v4, v5

    sput-object v4, Lcom/kwai/camerasdk/models/ProcessorName;->$VALUES:[Lcom/kwai/camerasdk/models/ProcessorName;

    new-instance v0, Lcom/kwai/camerasdk/models/ProcessorName$a;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/ProcessorName$a;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/ProcessorName;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/camerasdk/models/ProcessorName;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/camerasdk/models/ProcessorName;
    .locals 1

    if-eqz p0, :cond_9

    const/16 v0, 0xa

    if-eq p0, v0, :cond_8

    const/16 v0, 0x14

    if-eq p0, v0, :cond_7

    const/16 v0, 0x29

    if-eq p0, v0, :cond_6

    const/16 v0, 0x32

    if-eq p0, v0, :cond_5

    const/16 v0, 0x50

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kwai/camerasdk/models/ProcessorName;->kRenderThread:Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kwai/camerasdk/models/ProcessorName;->kRawAudioEncoder:Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kwai/camerasdk/models/ProcessorName;->kAudioEncoder:Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/camerasdk/models/ProcessorName;->kRawVideoEncoder:Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/camerasdk/models/ProcessorName;->kVideoEncoder:Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/camerasdk/models/ProcessorName;->kVideoSourceConverter:Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/camerasdk/models/ProcessorName;->kFaceDetector:Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0

    :cond_4
    sget-object p0, Lcom/kwai/camerasdk/models/ProcessorName;->kVideoCpuProcessorThread:Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0

    :cond_5
    sget-object p0, Lcom/kwai/camerasdk/models/ProcessorName;->kPreviewRenderer:Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0

    :cond_6
    sget-object p0, Lcom/kwai/camerasdk/models/ProcessorName;->kGlPreProcessor1:Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0

    :cond_7
    sget-object p0, Lcom/kwai/camerasdk/models/ProcessorName;->kFrameAdapter:Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0

    :cond_8
    sget-object p0, Lcom/kwai/camerasdk/models/ProcessorName;->kVideoSource:Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0

    :cond_9
    sget-object p0, Lcom/kwai/camerasdk/models/ProcessorName;->kNone:Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x46
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/ProcessorName;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorName;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorName$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/camerasdk/models/ProcessorName;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/camerasdk/models/ProcessorName;->forNumber(I)Lcom/kwai/camerasdk/models/ProcessorName;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/models/ProcessorName;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/models/ProcessorName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorName;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/models/ProcessorName;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorName;->$VALUES:[Lcom/kwai/camerasdk/models/ProcessorName;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/models/ProcessorName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/models/ProcessorName;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorName;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/ProcessorName;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorName;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
