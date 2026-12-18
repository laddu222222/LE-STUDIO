.class public final enum Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/error/WesterosErrorCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Module"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kAppStateMonitor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kAudioCapture:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kBase:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kCamera:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kCommon:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kConfig:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kConverter:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kDepsManager:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kFace:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kLog:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kMax:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kNone:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kPipeline:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kPlugin:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kProcessor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kRecorder:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kRender:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kResourceManager:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kSensor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kStats:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final enum kUtils:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

.field public static final lookup:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v1, "kCommon"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kCommon:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v1, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v3, "kCamera"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kCamera:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v3, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v5, "kAudioCapture"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kAudioCapture:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v5, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v7, "kFace"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kFace:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v7, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v9, "kStats"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kStats:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v9, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v11, "kPlugin"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kPlugin:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v11, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v13, "kDepsManager"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kDepsManager:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v13, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v15, "kResourceManager"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kResourceManager:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v15, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v14, "kConverter"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kConverter:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v14, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v12, "kPipeline"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kPipeline:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v12, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v10, "kBase"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kBase:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v10, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v8, "kProcessor"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kProcessor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v8, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v6, "kRecorder"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kRecorder:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v6, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v4, "kRender"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kRender:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v4, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v2, "kLog"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kLog:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v2, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v6, "kAppStateMonitor"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kAppStateMonitor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v6, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v4, "kConfig"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kConfig:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v4, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v2, "kSensor"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kSensor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v2, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v6, "kUtils"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4, v4}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kUtils:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v6, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v4, "kMax"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    move-object/from16 v22, v8

    const/16 v8, 0x3f

    invoke-direct {v6, v4, v2, v8}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kMax:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v4, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const-string v8, "kNone"

    const/16 v2, 0x14

    move-object/from16 v23, v6

    const/4 v6, -0x1

    invoke-direct {v4, v8, v2, v6}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kNone:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const/16 v6, 0x15

    new-array v6, v6, [Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const/4 v8, 0x0

    aput-object v0, v6, v8

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    const/16 v0, 0xc

    aput-object v22, v6, v0

    const/16 v0, 0xd

    aput-object v16, v6, v0

    const/16 v0, 0xe

    aput-object v17, v6, v0

    const/16 v0, 0xf

    aput-object v18, v6, v0

    const/16 v0, 0x10

    aput-object v19, v6, v0

    const/16 v0, 0x11

    aput-object v20, v6, v0

    const/16 v0, 0x12

    aput-object v21, v6, v0

    const/16 v0, 0x13

    aput-object v23, v6, v0

    aput-object v4, v6, v2

    sput-object v6, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->$VALUES:[Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->lookup:Ljava/util/Map;

    const-class v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    sget-object v2, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->lookup:Ljava/util/Map;

    iget v3, v1, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->code:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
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

    iput p3, p0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->code:I

    return-void
.end method

.method public static fromCode(I)Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->lookup:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    if-nez p0, :cond_0

    sget-object p0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kNone:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    :cond_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;
    .locals 1

    const-class v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->$VALUES:[Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    invoke-virtual {v0}, [Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->code:I

    return v0
.end method
