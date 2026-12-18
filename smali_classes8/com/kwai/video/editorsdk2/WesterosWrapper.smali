.class public Lcom/kwai/video/editorsdk2/WesterosWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/WesterosWrapper$b;,
        Lcom/kwai/video/editorsdk2/WesterosWrapper$a;
    }
.end annotation


# static fields
.field public static final F:[Ljava/lang/String;

.field public static final G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static L:I

.field public static M:I


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

.field public a:Lcom/kwai/video/westeros/Westeros;

.field public b:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

.field public c:Le3e;

.field public d:Lorg/wysaid/common/TextureDrawer;

.field public e:Lcom/kwai/video/editorsdk2/ar;

.field public f:Lcom/kwai/camerasdk/face/FaceDetectorContext;

.field public g:Lcom/kwai/video/editorsdk2/aq;

.field public h:Ljava/lang/Object;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/camerasdk/models/Business;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

.field public r:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

.field public s:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string v0, "KSWesterosEffectCommandType_KSetBright"

    const-string v1, "KSWesterosEffectCommandType_KSetSoften"

    const-string v2, "KSWesterosEffectCommandType_KSetWrinkleRemove"

    const-string v3, "KSWesterosEffectCommandType_KSetEyeBagRemove"

    const-string v4, "KSWesterosEffectCommandType_KSetEyeBrighten"

    const-string v5, "KSWesterosEffectCommandType_KSetTeethBrighten"

    const-string v6, "KSWesterosEffectCommandType_KSetBeautifyLips"

    const-string v7, "KSWesterosEffectCommandType_KSetNoseShadow"

    const-string v8, "KSWesterosEffectCommandType_KSetBeautifyClarity"

    const-string v9, "KSWesterosEffectCommandType_KSetBeautifyFaceShadow"

    const-string v10, "KSWesterosFilterBasicAdjustType_KBrightness"

    const-string v11, "KSWesterosFilterBasicAdjustType_KContrast"

    const-string v12, "KSWesterosFilterBasicAdjustType_KSaturation"

    const-string v13, "KSWesterosFilterBasicAdjustType_KWhiteBalanceTemperature"

    const-string v14, "KSWesterosFilterBasicAdjustType_KSharpeness"

    const-string v15, "KSWesterosEffectCommandType_KSetEvenSkin"

    const-string v16, "KSWesterosEffectCommandType_KSetWocan"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->F:[Ljava/lang/String;

    new-instance v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$1;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/WesterosWrapper$1;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->G:Ljava/util/HashMap;

    new-instance v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$2;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/WesterosWrapper$2;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->H:Ljava/util/HashMap;

    new-instance v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$3;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/WesterosWrapper$3;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->I:Ljava/util/HashMap;

    new-instance v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$4;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/WesterosWrapper$4;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->J:Ljava/util/HashMap;

    new-instance v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$5;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/WesterosWrapper$5;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->K:Ljava/util/HashMap;

    const/4 v0, 0x5

    sput v0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->L:I

    const/16 v0, 0x1e

    sput v0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->M:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/camerasdk/models/Business;->kVideoEdit:Lcom/kwai/camerasdk/models/Business;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->j:Lcom/kwai/camerasdk/models/Business;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->k:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->l:Z

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->m:Z

    sget-object v2, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->a:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->n:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->o:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->p:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->q:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->r:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->s:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->t:Z

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->u:Z

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->v:Z

    iput v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->w:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->x:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->y:I

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->z:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->A:Z

    iput v1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->B:I

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->C:Z

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->D:Z

    sget-object v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$a;->a:Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->E:Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    return-void
.end method

.method private synthetic a(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreateEGLFail error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/video/editorsdk2/WesterosWrapper$a;->b:Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/video/editorsdk2/WesterosWrapper$a;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;->setCreateEGLFailListener(Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/WesterosWrapper;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    return-void
.end method

.method public static synthetic b()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->F:[Ljava/lang/String;

    return-object v0
.end method

.method public static c(I)Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kBodySlimmingInvalid:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kBreast:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kShoulder:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kLeg:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kHip:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kWaist:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kNeck:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kHead:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kAll:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(I)Lcom/kwai/camerasdk/models/FaceDetectMode;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/camerasdk/models/FaceDetectMode;->kNormal:Lcom/kwai/camerasdk/models/FaceDetectMode;

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/camerasdk/models/FaceDetectMode;->kTrackingRect:Lcom/kwai/camerasdk/models/FaceDetectMode;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/camerasdk/models/FaceDetectMode;->kDetectTrack:Lcom/kwai/camerasdk/models/FaceDetectMode;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/camerasdk/models/FaceDetectMode;->kTrackingRobust:Lcom/kwai/camerasdk/models/FaceDetectMode;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/camerasdk/models/FaceDetectMode;->kTrackingFast:Lcom/kwai/camerasdk/models/FaceDetectMode;

    return-object p0

    :cond_4
    sget-object p0, Lcom/kwai/camerasdk/models/FaceDetectMode;->kTracking:Lcom/kwai/camerasdk/models/FaceDetectMode;

    return-object p0

    :cond_5
    sget-object p0, Lcom/kwai/camerasdk/models/FaceDetectMode;->kNormal:Lcom/kwai/camerasdk/models/FaceDetectMode;

    return-object p0
.end method


# virtual methods
.method public ClearExternalTex(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Westeros facemagic clearExternalTex name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->clearExternalTex(Ljava/lang/String;)V

    return-void
.end method

.method public SetBeautyGroupParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyGroupParam;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyGroupParam;->beautifyGroupPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->SetBeautyGroupPath(Ljava/lang/String;)V

    return-void
.end method

.method public SetBeautyGroupPath(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetBeautifyGroupPath:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBeautifyGroupPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " BeautyGroupPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[WesterosWrapper][SetBeautyGroupPath] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void
.end method

.method public SetExternalTexAlias(Ljava/lang/String;JII)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Westeros facemagic setExternalTexAlias name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " texId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setExternalTexAlias(Ljava/lang/String;JII)V

    return-void
.end method

.method public SetManualBodyParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;I)V
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p1

    sget-object p2, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeManualBodySlimming:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeManualBodySlimming:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->heightParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, " intensity:"

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->heightParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;->range()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->heightParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;->range()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->x()D

    move-result-wide v5

    double-to-float v1, v5

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->heightParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;->range()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->y()D

    move-result-wide v5

    double-to-float v5, v5

    goto :goto_0

    :cond_1
    move v1, v4

    move v5, v1

    :goto_0
    invoke-static {}, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;->newBuilder()Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;->setHeight(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;->setLow(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v7

    sget-object v8, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetManualBodySlimmingHeightRange:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setManualBodySlimmingHeightData(Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v6

    sget-object v7, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetManualBodySlimmingIntensity:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v6, v7}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->heightParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;->intensity()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-virtual {v6, v7}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setManualBodySlimmingAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v6

    sget-object v7, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->kHeight:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    invoke-virtual {v6, v7}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setManualBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[WesterosWrapper][WesterosManualBodyParam] height  h:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " w:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->heightParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;->intensity()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    sget-object v5, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetManualBodySlimmingIntensity:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v1, v5}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setManualBodySlimmingAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    sget-object v5, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->kHeight:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    invoke-virtual {v1, v5}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setManualBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    const-string v1, "[WesterosWrapper][WesterosManualBodyParam] height reset"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, ", "

    const-string v6, ""

    if-eqz v1, :cond_4

    :try_start_2
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->pointsSize()I

    move-result v1

    const/4 v7, 0x6

    if-ne v1, v7, :cond_4

    invoke-static {}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->newBuilder()Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->x()D

    move-result-wide v7

    double-to-float v4, v7

    invoke-virtual {v1, v4}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;->setX0(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->y()D

    move-result-wide v7

    double-to-float v4, v7

    invoke-virtual {v1, v4}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;->setY0(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->x()D

    move-result-wide v7

    double-to-float v4, v7

    invoke-virtual {v1, v4}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;->setX1(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->y()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;->setY1(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->x()D

    move-result-wide v7

    double-to-float v3, v7

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;->setX2(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->y()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;->setY2(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->x()D

    move-result-wide v7

    double-to-float v3, v7

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;->setX3(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->y()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;->setY3(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->x()D

    move-result-wide v7

    double-to-float v3, v7

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;->setX4(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->y()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;->setY4(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->x()D

    move-result-wide v7

    double-to-float v3, v7

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;->setX5(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->y()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;->setY5(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    move v3, v0

    move-object v4, v6

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->pointsSize()I

    move-result v7

    if-ge v3, v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->x()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->points(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->y()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ") "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    sget-object v7, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetManualBodySlimmingSlimData:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v3, v7}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setManualBodySlimmingSlimData(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    sget-object v3, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetManualBodySlimmingIntensity:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->intensity()D

    move-result-wide v7

    double-to-float v3, v7

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setManualBodySlimmingAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    sget-object v3, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->kSlim:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setManualBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[WesterosWrapper][WesterosManualBodyParam] slim points:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "intensity:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;->intensity()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    sget-object v3, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetManualBodySlimmingIntensity:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setManualBodySlimmingAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    sget-object v3, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->kSlim:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setManualBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    const-string v1, "[WesterosWrapper][WesterosManualBodyParam] slim reset"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    sget-object v3, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetManualBodySlimmingZoomData:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v1, v3}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    move v3, v0

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->zoomParamsSize()I

    move-result v4

    if-ge v0, v4, :cond_6

    invoke-virtual {p1, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->zoomParams(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;->centerPoint()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->newBuilder()Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;->centerPoint()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->x()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;->setCenterX(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;->centerPoint()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->y()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;->setCenterY(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;->raduis()D

    move-result-wide v8

    double-to-float v8, v8

    int-to-float v9, p2

    mul-float/2addr v8, v9

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;->setRaduis(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;->intensity()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;->setIntensity(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    invoke-virtual {v1, v7}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->addManualBodySlimmingZoomData(Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    add-int/lit8 v3, v3, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "center:("

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;->centerPoint()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->x()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;->centerPoint()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->y()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, "). raduis:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;->raduis()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, " frame_wdith:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;->intensity()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[WesterosWrapper][WesterosManualBodyParam] zoom size:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "params:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/Daenerys;->D()V

    iget-boolean p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->k:Z

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->pausedFaceMagicForce(Z)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/Daenerys;->e0()V

    const-string p1, "[WesterosWrapper][WesterosManualBodyParam] success"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    const-string p2, "[WesterosWrapper][WesterosManualBodyParam] exception"

    invoke-static {p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public SetPassThroughParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, ""

    :try_start_0
    const-class v1, Lcom/kwai/video/westeros/models/EffectCommandType;

    const-string v2, "kSetPassThroughParams"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-class v2, Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    const-string/jumbo v3, "setPassThroughParams"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->passThroughParams()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " PathThroughParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->passThroughParams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[WesterosWrapper][SetSmartBeautyParam] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const-string v0, "[WesterosWrapper][SetSmartBeautyParam] setPassThroughParams exception"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public SetSmartBeautyEnable(Z)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, ""

    :try_start_0
    const-class v1, Lcom/kwai/video/westeros/models/EffectCommandType;

    const-string v2, "kSetEnableSmartBeauty"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-class v2, Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    const-string/jumbo v3, "setEnableSmartBeauty"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v3, v7

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " EnableSmartBeauty set "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[WesterosWrapper][SetSmartBeautyEnable] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const-string v0, "[WesterosWrapper][SetSmartBeautyEnable] setEnableSmartBeauty exception"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public SetSmartBeautyParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosSmartBeautyParam;)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, ""

    :try_start_0
    const-class v1, Lcom/kwai/video/westeros/models/EffectCommandType;

    const-string v2, "kSetSmartBeautyIntensity"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-class v2, Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    const-string/jumbo v3, "setSmartBeautyIntensity"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosSmartBeautyParam;->smartBeautyIntensity()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " SmartBeautyIntensity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosSmartBeautyParam;->smartBeautyIntensity()F

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[WesterosWrapper][SetSmartBeautyParam] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const-string v0, "[WesterosWrapper][SetSmartBeautyParam] SetSmartBeautyIntensity exception"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public UpdateSoLibraryReadyStatusMap()V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSoLibraryReadyStatusMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->h:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->i:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->i:Ljava/util/Map;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->h:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    iget-object v5, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->j:Lcom/kwai/camerasdk/models/Business;

    sget-object v6, Lcom/kwai/camerasdk/models/Business;->kVideoEdit:Lcom/kwai/camerasdk/models/Business;

    if-ne v5, v6, :cond_0

    move v1, v4

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "applyPlugins"

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "YKitPlugin applyPlugins() fail when update"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 7

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    :try_start_0
    const-class v1, Lcom/kwai/video/westeros/models/EffectCommandType;

    const-string v2, "kSwitchBeautifyVersion"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v1, Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    const-string/jumbo v2, "setBeautyVersionValue"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[WesterosWrapper][updateBeautifyVersionDynamic] type: setBeautyVersionValue, value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_2
    const-string p1, "[WesterosWrapper][updateBeautifyVersionDynamic] setBeautyVersionValue is null!"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "[WesterosWrapper][updateBeautifyVersionDynamic] Faceless method not found, command: setBeautyVersionValue"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p1

    const-string v0, "[WesterosWrapper][updateBeautifyVersionDynamic] Westeros kSwitchBeautifyVersion CommandTypeField not found"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->j:Lcom/kwai/camerasdk/models/Business;

    sget-object v1, Lcom/kwai/camerasdk/models/Business;->kVideoEditExport:Lcom/kwai/camerasdk/models/Business;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->r:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->u:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableYtechPoliticDetect()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->v:Z

    if-nez v0, :cond_5

    :cond_1
    sget v0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->L:I

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->needForceRender()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->c:Le3e;

    invoke-virtual {v0, p1}, Le3e;->publishMediaFrame(Lcom/kwai/camerasdk/media/MediaData;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->needForceRender()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    sget v3, Lcom/kwai/video/editorsdk2/WesterosWrapper;->M:I

    if-le v1, v3, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->u:Z

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->v:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WesterosWrapper ProcessFrame, need prepublish some frames to gorgeous to calculate homepose, retry:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public a(Lcom/kwai/video/editorsdk2/WesterosWrapper$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->E:Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    return-void
.end method

.method public final a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;Ljava/lang/String;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changedBasicAdjustParams: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",  send: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->basicAdjustParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "[WesterosWrapper][sendBasicAdjustCommand] adjust fail, basicAdjustParam == null!!!"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lcom/kwai/video/editorsdk2/WesterosWrapper;->F:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_8

    aget-object v6, v2, v4

    invoke-virtual {p2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "contains CommandName: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  |"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v7

    sget-object v8, Lcom/kwai/video/westeros/models/EffectCommandType;->kFilterBasicAdjust:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v7

    sget-object v8, Lcom/kwai/video/editorsdk2/WesterosWrapper;->G:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "brightnessIntensity"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, ", "

    if-eqz v9, :cond_1

    :try_start_1
    sget-object v8, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kBrightness:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setFilterBasicAdjustType(Lcom/kwai/video/westeros/models/FilterBasicAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->brightnessIntensity()F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBasicAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "brightnessIntensity: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->brightnessIntensity()F

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    const-string v9, "contrastIntensity"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v8, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kContrast:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setFilterBasicAdjustType(Lcom/kwai/video/westeros/models/FilterBasicAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->contrastIntensity()F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBasicAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "contrastIntensity: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->contrastIntensity()F

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    const-string/jumbo v9, "saturationIntensity"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v8, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kSaturation:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setFilterBasicAdjustType(Lcom/kwai/video/westeros/models/FilterBasicAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->saturationIntensity()F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBasicAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "saturationIntensity: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->saturationIntensity()F

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string/jumbo v9, "temperatureIntensity"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v8, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kWhiteBalance_Temperature:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setFilterBasicAdjustType(Lcom/kwai/video/westeros/models/FilterBasicAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->temperatureIntensity()F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBasicAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "temperatureIntensity: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->temperatureIntensity()F

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string/jumbo v9, "sharpenIntensity"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v8, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kSharpeness:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setFilterBasicAdjustType(Lcom/kwai/video/westeros/models/FilterBasicAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->sharpenIntensity()F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBasicAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "sharpenIntensity: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->sharpenIntensity()F

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "unknown name:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[WesterosWrapper][sendBasicAdjustCommand] Westeros set BasicAdjust command error, key: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", BasicAdjustParam: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->basicAdjustParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->basicAdjustParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/ModelBase;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    const-string/jumbo v6, "null"

    :goto_2
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    if-eqz v5, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[WesterosWrapper][sendBasicAdjustCommand]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;[I)V
    .locals 10

    const-string/jumbo v0, "null"

    array-length v1, p2

    const/4 v2, 0x0

    const-string v3, ""

    move v4, v2

    move-object v5, v3

    :goto_0
    if-ge v4, v1, :cond_4

    aget v6, p2, v4

    :try_start_0
    invoke-virtual {p1, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->beautyParamsContains(I)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "type: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", value: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->beautyParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " |"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBeautyAnyType(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->beautyParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBeautyAnyIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v7

    sget-object v8, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetBeautyAnyType:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    goto/16 :goto_4

    :cond_0
    move v7, v2

    move-object v8, v3

    :goto_1
    array-length v9, p2

    if-ge v7, v9, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v8, p2, v7

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[WesterosWrapper][sendBeautyParamsByMapCommand] sendBeautyParamsCommand beauty Map NotContain Key!!! beautyParam: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->beautyParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->beautyParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v0

    :goto_2
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "   | changedBeautyParams: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",   | key: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[WesterosWrapper][sendBeautyParamsByMapCommand] set Beauty command error, key: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", BeautyMap: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->beautyParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->beautyParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    array-length p1, p2

    if-lez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[WesterosWrapper][sendBeautyParamsByMapCommand] sendBeautyParamsCommand: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyZeroOptParam;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetBeautyZeroOptIntensity:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyZeroOptParam;->intensity()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBeautyzerooptIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/EffectCommand;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendBeautyZeroOptCommand: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Westeros set command error, "

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v2, ""

    move v3, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;->adjustsSize()I

    move-result v4

    const-string v5, " |"

    const-string v6, ", but command is null!!! |"

    const-string v7, ", value: "

    if-ge v3, v4, :cond_1

    invoke-virtual {p1, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;->adjusts(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingAdjust;

    move-result-object v4

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v8

    sget-object v9, Lcom/kwai/video/westeros/models/EffectCommandType;->kBodySlimmingAdjust:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v8, v9}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingAdjust;->type()I

    move-result v9

    invoke-static {v9}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->c(I)Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingAdjust;->intensity()F

    move-result v9

    invoke-virtual {v8, v9}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingAdjust;->type()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v9, "(useful)type: "

    if-eqz v8, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingAdjust;->type()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingAdjust;->intensity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingAdjust;->type()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingAdjust;->intensity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_2
    const/16 v3, 0x8

    if-gt p1, v3, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/westeros/models/EffectCommandType;->kBodySlimmingAdjust:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v3, v4}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->c(I)Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/westeros/models/EffectCommand;

    const-string v4, "(unuseful)type: "

    if-eqz v3, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    goto :goto_3

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[WesterosWrapper][sendBodySlimmingEffectCommand] "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->getEffectLookupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->hasEffectLookupParam()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->getEffectLookupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->resType()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectLookupParam;->newBuilder()Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectLookupResType;->kImage:Lcom/kwai/video/westeros/models/EffectLookupResType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;->setResType(Lcom/kwai/video/westeros/models/EffectLookupResType;)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->getEffectLookupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->type()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;->setType(I)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->indexFile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;->setPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->getEffectLookupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->dimension()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;->setDimension(I)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->getEffectLookupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->intensity()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;->setIntensity(F)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v0, "Westeros createEffectLookupParamBuilder kEffect"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectResource;->newBuilder()Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->assetDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectResource$Builder;->setAssetDir(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->indexFile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectResource$Builder;->setIndexFile(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectLookupParam;->newBuilder()Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/westeros/models/EffectLookupResType;->kEffect:Lcom/kwai/video/westeros/models/EffectLookupResType;

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;->setResType(Lcom/kwai/video/westeros/models/EffectLookupResType;)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;->setEffectRes(Lcom/kwai/video/westeros/models/EffectResource$Builder;)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->getEffectLookupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->intensity()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;->setIntensity(F)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;

    move-result-object p1

    :goto_0
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSwitchLookupEffect:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setLookupParam(Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/EffectCommand;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendLookupEffectCommand: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "Westeros set command error, "

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_2
    :goto_2
    const-string p1, "Westeros sendLookupEffectCommand error, param.effectLookupParam == null"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;ZZZ)V
    .locals 8

    const-string v0, " |"

    const/4 v1, 0x1

    const-string v2, ""

    if-nez p3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    if-eqz p2, :cond_0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;->resourcesSize()I

    move-result v6

    if-ge v5, v6, :cond_0

    invoke-virtual {p2, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;->resources(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->type()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;->resources()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->type()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->resourceDir()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/kwai/video/westeros/models/MakeupResource;->newBuilder()Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->priority()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/video/westeros/models/MakeupResource$Builder;->setPriority(I)Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->intensity()F

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/video/westeros/models/MakeupResource$Builder;->setIntensity(F)Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->type()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/video/westeros/models/MakeupResource$Builder;->setType(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->resourceDir()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/video/westeros/models/MakeupResource$Builder;->setResourceDir(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Resource  priority:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->priority()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " intensity:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->intensity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->type()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "resourceDir:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->resourceDir()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->type()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/kwai/video/westeros/models/MakeupResource;->newBuilder()Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/kwai/video/westeros/models/MakeupResource$Builder;->setPriority(I)Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/kwai/video/westeros/models/MakeupResource$Builder;->setIntensity(F)Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/kwai/video/westeros/models/MakeupResource$Builder;->setType(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Resource  priority: 1, intensity: 0, type:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "resourceDir: |"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p2

    sget-object v4, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetMakeupResource:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {p2, v4}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->addAllMakeupResource(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/kwai/video/westeros/models/EffectCommand;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    :cond_5
    if-eqz p4, :cond_6

    if-nez p3, :cond_9

    :cond_6
    invoke-static {}, Lcom/kwai/video/westeros/models/BatchEffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;->adjusts()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupAdjust;

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetMakeupIntensity:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v3, v4}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    invoke-virtual {p4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupAdjust;->mode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setMakeupMode(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    invoke-virtual {p4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupAdjust;->indensity()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setMakeupIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/westeros/models/EffectCommand;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Adjust  makeupMode:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupAdjust;->mode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " makeupIntensity:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupAdjust;->indensity()F

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_7

    invoke-virtual {p2, v3}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendBatchEffectCommand(Lcom/kwai/video/westeros/models/BatchEffectCommand;)V

    :cond_9
    iget-boolean p2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->p:Z

    if-eqz p2, :cond_a

    if-nez p5, :cond_b

    :cond_a
    :try_start_0
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p2

    sget-object p3, Lcom/kwai/video/westeros/models/EffectCommandType;->kUseMaleMakeup:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {p2, p3}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;->maleConfig()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setUseMaleMakeup(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/kwai/video/westeros/models/EffectCommand;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " setUseMaleMakeup:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;->maleConfig()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->p:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    const-string p2, "Westeros set command error, "

    invoke-static {p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[WesterosWrapper][sendMakeupEffectCommand] "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public final a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->operation()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->operationId()I

    move-result v0

    iget v2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->w:I

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/Bitmap;->newBuilder()Lcom/kwai/video/westeros/models/Bitmap$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->maskWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/westeros/models/Bitmap$Builder;->setWidth(I)Lcom/kwai/video/westeros/models/Bitmap$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->maskHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/westeros/models/Bitmap$Builder;->setHeight(I)Lcom/kwai/video/westeros/models/Bitmap$Builder;

    move-result-object v0

    sget-object v2, Lcom/kwai/video/westeros/models/Bitmap$Format;->ALPHA_8:Lcom/kwai/video/westeros/models/Bitmap$Format;

    invoke-virtual {v0, v2}, Lcom/kwai/video/westeros/models/Bitmap$Builder;->setFormat(Lcom/kwai/video/westeros/models/Bitmap$Format;)Lcom/kwai/video/westeros/models/Bitmap$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->maskData()[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/westeros/models/Bitmap$Builder;->setData(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/Bitmap$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetMagicRemovelMask:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v2, v3}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->maxUndoNums()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setNMagicRemovelUndoNums(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setIsMagicRemovelStatus(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setMagicRemovelMask(Lcom/kwai/video/westeros/models/Bitmap;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendRemovelCommand: type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", max_undo_num = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->maxUndoNums()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mask_width = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->maskWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mask_height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->maskHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mask_size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->maskData()[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->operationId()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->w:I

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->operation()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "sendRemovelCommand: "

    if-ne v0, v1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->operationId()I

    move-result v0

    iget v3, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->x:I

    if-eq v0, v3, :cond_1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v3, Lcom/kwai/video/westeros/models/EffectCommandType;->KMagicRemovelUndo:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v3}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setIsMagicRemovelStatus(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->operationId()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->x:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->operation()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->operationId()I

    move-result v0

    iget v3, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->y:I

    if-eq v0, v3, :cond_2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v3, Lcom/kwai/video/westeros/models/EffectCommandType;->KMagicRemovelRedo:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v3}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setIsMagicRemovelStatus(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->operationId()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->y:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Westeros set command error, "

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;)V
    .locals 4

    :try_start_0
    const-class v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    const-string v1, "closeMagicAudio"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p1, "FaceMagicController.closeMagicAudio method not found"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;Z)V
    .locals 6

    :try_start_0
    const-class v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    const-string/jumbo v1, "updateEffectUsingFramePts"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, v5

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p1, "FaceMagicController.updateEffectUsingFramePts method not found"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    :try_start_0
    const-class v0, Lcom/kwai/video/westeros/models/EffectType;

    const-string v1, "kEffectTypeDefinition"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "[WesterosWrapper][setDefinitionEffectEnable] Westeros EffectType not found, command: kEffectTypeDefinition"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->C:Z

    return v0
.end method

.method public a(Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->brightnessIntensity()F

    move-result v1

    float-to-double v1, v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->contrastIntensity()F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v1, v5

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->saturationIntensity()F

    move-result v1

    float-to-double v1, v1

    cmpl-double v1, v1, v5

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->temperatureIntensity()F

    move-result v1

    float-to-double v1, v1

    cmpl-double v1, v1, v3

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->sharpenIntensity()F

    move-result p1

    float-to-double v1, p1

    cmpl-double p1, v1, v3

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->beautyParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v3, 0x0

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v3, v1

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, v3, v5

    if-lez v1, :cond_1

    return v2

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->brightIntensity()F

    move-result v1

    float-to-double v3, v1

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->softenIntensity()F

    move-result v1

    float-to-double v3, v1

    cmpl-double v1, v3, v5

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->wrinkleRemoveIntensity()F

    move-result v1

    float-to-double v3, v1

    cmpl-double v1, v3, v5

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->eyeBagRemoveIntensity()F

    move-result v1

    float-to-double v3, v1

    cmpl-double v1, v3, v5

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->eyeBrightenIntensity()F

    move-result v1

    float-to-double v3, v1

    cmpl-double v1, v3, v5

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->teethBrightenIntensity()F

    move-result v1

    float-to-double v3, v1

    cmpl-double v1, v3, v5

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->beautifyLipsIntensity()F

    move-result v1

    float-to-double v3, v1

    cmpl-double v1, v3, v5

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->noseShadowIntensity()F

    move-result v1

    float-to-double v3, v1

    cmpl-double v1, v3, v5

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->faceShadowIntensity()F

    move-result v1

    float-to-double v3, v1

    cmpl-double v1, v3, v5

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->clarityIntensity()F

    move-result v1

    float-to-double v3, v1

    cmpl-double v1, v3, v5

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->evenSkinIntensity()F

    move-result v1

    float-to-double v3, v1

    cmpl-double v1, v3, v5

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->wocanIntensity()F

    move-result v1

    float-to-double v3, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->deformParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;->intensity()F

    move-result v1

    float-to-double v3, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v2
.end method

.method public b(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPoliticDetectStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->a(I)Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->n:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->a()I

    move-result v2

    if-eq v2, p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->n:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    sget-object v2, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->a:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    const/4 v3, 0x0

    if-eq p1, v2, :cond_0

    iput-boolean v3, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->u:Z

    :cond_0
    sget-object p1, Lcom/kwai/video/editorsdk2/WesterosWrapper$9;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->m:Z

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->m:Z

    :goto_0
    iput-object v1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->n:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->F:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    aget-object v4, v0, v3

    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    :try_start_0
    sget-object v6, Lcom/kwai/video/editorsdk2/WesterosWrapper;->H:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/kwai/video/editorsdk2/WesterosWrapper;->G:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, 0xcd57530

    const/4 v11, 0x1

    if-eq v9, v10, :cond_1

    const v10, 0x128a453d

    if-eq v9, v10, :cond_0

    goto :goto_1

    :cond_0
    const-string v9, "BasicAdjust"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v8, v2

    goto :goto_1

    :cond_1
    const-string v9, "FaceMagic"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v8, v11

    :cond_2
    :goto_1
    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "sendNormalEffectCommand error param type"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-class v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    new-array v8, v2, [Ljava/lang/Class;

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Westeros FaceMagic paramName: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", paramType: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", intensity: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-class v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    new-array v8, v2, [Ljava/lang/Class;

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->basicAdjustParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Westeros BasicAdjust "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :goto_2
    :try_start_1
    const-class v6, Lcom/kwai/video/westeros/models/EffectCommandType;

    sget-object v7, Lcom/kwai/video/editorsdk2/WesterosWrapper;->I:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Westeros Effect command type name: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-class v7, Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    sget-object v8, Lcom/kwai/video/editorsdk2/WesterosWrapper;->K:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-array v10, v11, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v12, v10, v2

    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Westeros Effect command intensity name: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v8, 0x0

    :try_start_3
    invoke-virtual {v6, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v9

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-virtual {v7, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/kwai/video/westeros/models/EffectCommandType;->kFilterBasicAdjust:Lcom/kwai/video/westeros/models/EffectCommandType;

    if-ne v6, v7, :cond_5

    const-class v7, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    sget-object v10, Lcom/kwai/video/editorsdk2/WesterosWrapper;->J:Ljava/util/HashMap;

    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    invoke-virtual {v9, v7}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setFilterBasicAdjustType(Lcom/kwai/video/westeros/models/FilterBasicAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    :cond_5
    invoke-virtual {v9}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Westeros Command, Type: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " Value: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Westeros set command error"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Westeros set intensity method not found, command: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Westeros command type not found, command: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Westeros command param not found, command: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final b(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;[I)V
    .locals 11

    const-string/jumbo v0, "null"

    array-length v1, p2

    const/4 v2, 0x0

    const-string v3, ""

    move v4, v2

    move-object v5, v3

    :goto_0
    if-ge v4, v1, :cond_4

    aget v6, p2, v4

    :try_start_0
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setDeformMode(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v7

    sget-object v8, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetDeformIntensity:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v7

    invoke-virtual {p1, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->deformParamsContains(I)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {p1, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->deformParamsGet(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "type: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;->mode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", value: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;->intensity()F

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " |"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;->intensity()F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setDeformIndensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    goto :goto_3

    :cond_0
    move v8, v2

    move-object v9, v3

    :goto_1
    array-length v10, p2

    if-ge v8, v10, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v9, p2, v8

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setDeformIndensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[WesterosWrapper][sendDeformCommand] sendDeformCommand deform Map NotContain Key!!! deformParams: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->deformParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->deformParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2
    move-object v10, v0

    :goto_2
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "   | changedDeformParams: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",   | key: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[WesterosWrapper][sendDeformCommand]  set Deform command error, key: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", deformMap: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->deformParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->deformParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_3
    move-object v6, v0

    :goto_4
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    array-length p1, p2

    if-lez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[WesterosWrapper][sendDeformCommand] "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public b(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setFaceMagicModelDidLoaded "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->l:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->deformParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;->intensity()F

    move-result v0

    const/4 v1, 0x0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public c(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setBodySlimmingDidRendered "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->m:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()Z
    .locals 5

    :try_start_0
    const-string v0, "com.kwai.video.westeros.v2.faceless.FaceMagicController$FaceMagicEffectInitStatusListener"

    const-string/jumbo v1, "setFaceMagicEffectInitStatusListener"

    const-string/jumbo v2, "onReceivedEffectInitStatus"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v3

    new-instance v4, Lcom/kwai/video/editorsdk2/WesterosWrapper$6;

    invoke-direct {v4, p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper$6;-><init>(Lcom/kwai/video/editorsdk2/WesterosWrapper;)V

    invoke-static {v3, v1, v0, v2, v4}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/editorsdk2/a/a;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "ReflectFaceMagicEffectInitStatusListener error"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public c(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->definitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->definitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;->definitionIntensity()F

    move-result p1

    const/4 v1, 0x0

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v1, p1

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpl-double p1, v1, v3

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final d(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)V
    .locals 7

    :try_start_0
    const-class v0, Lcom/kwai/video/westeros/models/EffectCommandType;

    const-string v1, "kSetDefinitionIntensity"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-class v1, Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    const-string/jumbo v2, "setDefinitionIntensity"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, ""

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "type: Definition, value: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->definitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;->definitionIntensity()F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " |"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->definitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;->definitionIntensity()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[WesterosWrapper][sendDefinitionCommand]  set Definition command error, definitionParam: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->definitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->definitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/ModelBase;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "null"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[WesterosWrapper][sendDefinitionCommand] "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_1
    return-void

    :catch_1
    move-exception p1

    const-string v0, "[WesterosWrapper][sendDefinitionCommand] Westeros set intensity method not found, command: setDefinitionIntensity"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception p1

    const-string v0, "[WesterosWrapper][sendDefinitionCommand] Westeros kSetDefinitionIntensity CommandTypeField not found"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()Z
    .locals 5

    :try_start_0
    const-string v0, "com.kwai.video.westeros.v2.faceless.FaceMagicController$FaceMagicBodySlimmingListener"

    const-string/jumbo v1, "setFaceMagicBodySlimmingListener"

    const-string v2, "OnBodySlimmingRenderStatus"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v3

    new-instance v4, Lcom/kwai/video/editorsdk2/WesterosWrapper$7;

    invoke-direct {v4, p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper$7;-><init>(Lcom/kwai/video/editorsdk2/WesterosWrapper;)V

    invoke-static {v3, v1, v0, v2, v4}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/editorsdk2/a/a;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "ReflectFaceMagicBodySlimmingListener error"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized destroy()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "Westeros destroy"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->release()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->h:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "releasePlugins"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "YKitPlugin releasePlugins() fail"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/westeros/Westeros;->dispose()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->e:Lcom/kwai/video/editorsdk2/ar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lvo;->release()V

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->d:Lorg/wysaid/common/TextureDrawer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    :cond_5
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->g:Lcom/kwai/video/editorsdk2/aq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/aq;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public disableBeautyEffect()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBeauty:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeDeform:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBasicAdjust:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->q:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    return-void
.end method

.method public disableBeautyZeroOptEffect()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetBeautyZeroOptIntensity:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBeautyzerooptIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBeautyZeroOpt:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    return-void
.end method

.method public disableBodySlimmingEffect()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kBodySlimmingAdjust:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kBodySlimmingInvalid:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBodySlimming:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->r:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    iput-boolean v2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->u:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->m:Z

    return-void
.end method

.method public disableFaceDetect(Z)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/video/westeros/Westeros;->setFaceDetectorContext(Lcom/kwai/camerasdk/face/FaceDetectorContext;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-virtual {p1, v0}, Lcom/kwai/video/westeros/Westeros;->setFaceDetectorContext(Lcom/kwai/camerasdk/face/FaceDetectorContext;)V

    :goto_0
    return-void
.end method

.method public disableFaceMagicEffect()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectSlot;->kEffectSlotMain:Lcom/kwai/video/westeros/models/EffectSlot;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->disableEffectAtSlot(Lcom/kwai/video/westeros/models/EffectSlot;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->z:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    return-void
.end method

.method public disableLookupEffect()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeLookup:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    return-void
.end method

.method public disableMakeupEffect()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetMakeupResource:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->clearMakeupResource()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeMakeup:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    iput-boolean v2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->p:Z

    return-void
.end method

.method public disableManualBodyEffect()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeManualBodySlimming:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    const-string v0, "[WesterosWrapper][WesterosManualBodyParam] disable"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void
.end method

.method public disableRemovelEffect()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeMagicRemovel:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    const-string v0, "[WesterosWrapper][WesterosRemovelParam] disable"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final e(I)Lcom/kwai/video/westeros/models/EffectControl;
    .locals 8

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectControl;->newBuilder()Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableBeautifyEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableMakeupEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableBodySlimmingEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableDeformEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableLookupEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableBasicAdjustEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableManualbodyslimmingEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableMagicRemovelEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-class v4, Lcom/kwai/video/westeros/models/EffectControl$Builder;

    const-string/jumbo v5, "setEnableDefinitionEffect"

    new-array v6, v1, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v5, "[WesterosWrapper][getEffectControl] setEnableDefinitionEffectMethod not support"

    invoke-static {v5, v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_0

    :try_start_1
    new-array v5, v1, [Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v5, v3

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    const-string v5, "[WesterosWrapper][getEffectControl] setEnableDefinitionEffectMethod invoke fail"

    invoke-static {v5, v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableYtechPoliticDetect()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/kwai/video/westeros/models/PoliticDetectParam;->newBuilder()Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;->setEnable(Z)Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setPoliticDetectParam(Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    sget-object v4, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->a:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    iput-object v4, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->n:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    :cond_1
    :try_start_2
    const-class v4, Lcom/kwai/video/westeros/models/EffectControl$Builder;

    const-string/jumbo v5, "setBeautifyVersionValue"

    new-array v6, v1, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v4

    const-string v5, "Westeros not support beauty v4"

    invoke-static {v5, v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v2, :cond_2

    :try_start_3
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v3}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setDisableBeautifyV3(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object p1

    sget-object v1, Lcom/kwai/video/westeros/models/BeautifyV3Mode;->kBeautifyV3ModeFix2:Lcom/kwai/video/westeros/models/BeautifyV3Mode;

    invoke-virtual {p1, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setBeautifyV3Mode(Lcom/kwai/video/westeros/models/BeautifyV3Mode;)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    :goto_3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/EffectControl;

    return-object p1
.end method

.method public final e()Z
    .locals 5

    :try_start_0
    const-string v0, "com.kwai.video.westeros.v2.faceless.FaceMagicController$FaceMagicPoliticDetectListener"

    const-string/jumbo v1, "setFaceMagicPoliticDetectListener"

    const-string v2, "OnPoliticDetectResult"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v3

    new-instance v4, Lcom/kwai/video/editorsdk2/WesterosWrapper$8;

    invoke-direct {v4, p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper$8;-><init>(Lcom/kwai/video/editorsdk2/WesterosWrapper;)V

    invoke-static {v3, v1, v0, v2, v4}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/editorsdk2/a/a;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "ReflectFaceMagicPoliticDetectListener error"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->getFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    return-object v0
.end method

.method public init(ZIIIZLjava/lang/String;)Z
    .locals 14
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    move-object v1, p0

    move-object/from16 v0, p6

    const-string v2, "/"

    const-string v3, "magic_ycnn_model_landmark"

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "Westeros init"

    invoke-static {v5}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    sget-object v5, Lcom/kwai/camerasdk/models/Business;->kVideoEditExport:Lcom/kwai/camerasdk/models/Business;

    iput-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->j:Lcom/kwai/camerasdk/models/Business;

    :cond_0
    sget-object v5, Lcom/kwai/video/editorsdk2/WesterosWrapper$a;->a:Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    iput-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->E:Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->i:Ljava/util/Map;

    invoke-static {}, Lcom/kwai/video/editorsdk2/f;->a()Lcom/kwai/video/editorsdk2/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/f;->b()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x1

    if-nez p1, :cond_1

    move v8, v7

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    iput-boolean v8, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->A:Z

    iget-object v8, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->j:Lcom/kwai/camerasdk/models/Business;

    sget-object v9, Lcom/kwai/camerasdk/models/Business;->kVideoEdit:Lcom/kwai/camerasdk/models/Business;

    if-ne v8, v9, :cond_2

    :goto_1
    move v8, v7

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v8, v4

    :goto_2
    invoke-static {}, Lcom/kwai/camerasdk/DaenerysConfigBuilder;->defaultBuilder()Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v10

    invoke-virtual {v10, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->A(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v10

    const/16 v11, 0xc8

    invoke-virtual {v10, v11}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->Z(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v10

    sget-object v11, Lcom/kwai/camerasdk/models/GLSyncTestResult;->kGLSyncTestFailed:Lcom/kwai/camerasdk/models/GLSyncTestResult;

    invoke-virtual {v10, v11}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->b0(Lcom/kwai/camerasdk/models/GLSyncTestResult;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->r0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v10

    if-nez v8, :cond_4

    move v11, v7

    goto :goto_3

    :cond_4
    move v11, v4

    :goto_3
    invoke-virtual {v10, v11}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->Y(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->k(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v10

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->j:Lcom/kwai/camerasdk/models/Business;

    invoke-virtual {v10, v11}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->i(Lcom/kwai/camerasdk/models/Business;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v10

    check-cast v10, Lcom/kwai/camerasdk/models/DaenerysConfig;

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v11

    check-cast v11, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v11}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v11

    new-instance v12, Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;

    invoke-direct {v12, v11}, Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    new-instance v11, Lviq;

    invoke-direct {v11, p0, v12}, Lviq;-><init>(Lcom/kwai/video/editorsdk2/WesterosWrapper;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    invoke-virtual {v12, v11}, Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;->setCreateEGLFailListener(Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;)V

    new-instance v11, Lcom/kwai/video/westeros/Westeros;

    invoke-direct {v11, v6, v10, v12}, Lcom/kwai/video/westeros/Westeros;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    iput-object v11, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    const-string/jumbo v10, "westeros_ab_test_json"

    invoke-static {v10}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromWesterosPathMap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v11, v10}, Lcom/kwai/video/westeros/Westeros;->updateABTestKeyValuesJson(Ljava/lang/String;)V

    :cond_5
    if-eqz v8, :cond_6

    const-string v10, "Westeros init waitForSyncRenderThread"

    invoke-static {v10}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iget-object v10, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v10}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/camerasdk/Daenerys;->e0()V

    :cond_6
    iget-object v10, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->E:Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    if-eq v10, v5, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Westeros init error, error ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->E:Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v4

    :cond_7
    const-string v5, "com.kwai.video.editorsdk2.ykit.westeros.YKitWesterosPlugin"

    invoke-static {v5}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->h:Ljava/lang/Object;

    if-nez v5, :cond_8

    const-string v5, "No ykit plugin"

    invoke-static {v5}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSoLibraryReadyStatusMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object v5

    iput-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->i:Ljava/util/Map;

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->h:Ljava/lang/Object;

    const-string v10, "applyPlugins"

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Object;

    iget-object v13, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    aput-object v13, v12, v4

    iget-object v13, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->j:Lcom/kwai/camerasdk/models/Business;

    if-ne v13, v9, :cond_9

    move v11, v4

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v7

    invoke-static {v5, v10, v12}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "YKitPlugin applyPlugins() fail when init"

    invoke-static {v5}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_a
    :goto_4
    new-instance v5, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-direct {v5, v6}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    iget-object v9, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v9, v5}, Lcom/kwai/video/westeros/Westeros;->applyPlugin(Lcom/kwai/video/westeros/WesterosPlugin;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v5

    const/16 v9, 0x2d0

    const/16 v10, 0x500

    invoke-virtual {v5, v9, v10}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setInitialVideoFrameSize(II)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getWesterosRunningParamsMap()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setRunningKeyandValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    new-instance v5, Lcom/kwai/camerasdk/face/FaceDetectorContext;

    sget-object v9, Lcom/kwai/camerasdk/models/FaceDetectType;->kYcnnFaceDetect:Lcom/kwai/camerasdk/models/FaceDetectType;

    sget-object v10, Lcom/kwai/camerasdk/models/FaceDetectInitType;->kFaceDetectInitSync:Lcom/kwai/camerasdk/models/FaceDetectInitType;

    invoke-direct {v5, v6, v9, v10}, Lcom/kwai/camerasdk/face/FaceDetectorContext;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/FaceDetectType;Lcom/kwai/camerasdk/models/FaceDetectInitType;)V

    iput-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getFaceDetectorABParamListener()Lcom/kwai/camerasdk/face/FaceDetectorContext$b;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->setABParamListener(Lcom/kwai/camerasdk/face/FaceDetectorContext$b;)V

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-virtual {v5, v7}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->setFirstFrameValid(Z)V

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromWesterosPathMap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-virtual {v6, v9, v5}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->setData(Lcom/kwai/camerasdk/models/FaceDetectType;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-virtual {v5, v7}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->ignoreSensorUpdate(Z)V

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-virtual {v5}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->getVideoFaceDetector()Ll07;

    move-result-object v5

    invoke-interface {v5, v7}, Ll07;->a(Z)V

    if-eqz p1, :cond_c

    if-eqz p3, :cond_d

    :cond_c
    iget-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-static/range {p3 .. p3}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->d(I)Lcom/kwai/camerasdk/models/FaceDetectMode;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->setOverrideFaceDetectMode(Lcom/kwai/camerasdk/models/FaceDetectMode;)V

    :cond_d
    if-nez p1, :cond_e

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v5, v7}, Lcom/kwai/video/westeros/Westeros;->setShouldApplyImageModeForImage(Z)V

    :cond_e
    iget-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    iget-object v6, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->j:Lcom/kwai/camerasdk/models/Business;

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v9}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->setBusinessAndABTestParam(Lcom/kwai/camerasdk/models/Business;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    iget-object v6, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-virtual {v5, v6}, Lcom/kwai/video/westeros/Westeros;->setFaceDetectorContext(Lcom/kwai/camerasdk/face/FaceDetectorContext;)V

    if-eqz p5, :cond_10

    if-eqz p1, :cond_f

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-virtual {v5}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->prepareVideoDetector()V

    goto :goto_6

    :cond_f
    iget-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-virtual {v5}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->prepareImageDetector()V

    :cond_10
    :goto_6
    iget-object v5, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v5, v7}, Lcom/kwai/video/westeros/Westeros;->ignoreSensorUpdate(Z)V

    const-string/jumbo v5, "westeros_deform_json_path"

    invoke-static {v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromWesterosPathMap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromWesterosPathMap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "face_3d_resource_dir"

    invoke-static {v6}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromWesterosPathMap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "mmu_model_dir"

    invoke-static {v9}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromWesterosPathMap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_11
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v2}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/kwai/video/westeros/ResourceManager;->setDeformJsonPath(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v2}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/kwai/video/westeros/ResourceManager;->setYlabModelDir(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v2}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/kwai/video/westeros/ResourceManager;->setFace3DResourcesDir(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v2}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/kwai/video/westeros/ResourceManager;->setMmuModelDir(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getWesterosPathMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-static {}, Lcom/kwai/video/westeros/models/YlabModelPathConfig;->newBuilder()Lcom/kwai/video/westeros/models/YlabModelPathConfig$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/video/westeros/models/YlabModelPathConfig$Builder;->putAllMap(Ljava/util/Map;)Lcom/kwai/video/westeros/models/YlabModelPathConfig$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/westeros/models/YlabModelPathConfig;

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v3}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/video/westeros/ResourceManager;->setYlabModelPathConfig(Lcom/kwai/video/westeros/models/YlabModelPathConfig;)V

    new-instance v2, Lcom/kwai/video/editorsdk2/aq;

    invoke-direct {v2, v4, v8}, Lcom/kwai/video/editorsdk2/aq;-><init>(ZZ)V

    iput-object v2, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->g:Lcom/kwai/video/editorsdk2/aq;

    new-instance v3, Lcom/kwai/video/editorsdk2/ar;

    invoke-direct {v3, v2}, Lcom/kwai/video/editorsdk2/ar;-><init>(Lcom/kwai/video/editorsdk2/aq;)V

    iput-object v3, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->e:Lcom/kwai/video/editorsdk2/ar;

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v2}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v2

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->e:Lcom/kwai/video/editorsdk2/ar;

    sget-object v5, Lcom/kwai/camerasdk/models/GlProcessorGroup;->kMainGroup:Lcom/kwai/camerasdk/models/GlProcessorGroup;

    invoke-virtual {v2, v3, v5}, Lcom/kwai/camerasdk/Daenerys;->z(Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;)V

    new-instance v2, Le3e;

    invoke-direct {v2}, Le3e;-><init>()V

    iput-object v2, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->c:Le3e;

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v3}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v3

    invoke-virtual {v2, v3}, Le3e;->addSink(Ld3e;)V

    invoke-static {}, Lorg/wysaid/common/TextureDrawer;->create()Lorg/wysaid/common/TextureDrawer;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->d:Lorg/wysaid/common/TextureDrawer;

    move/from16 v2, p2

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->setBeautifyVersion(I)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBeauty:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v2, v3, v7}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeDeform:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v2, v3, v7}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeMakeup:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v2, v3, v7}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBodySlimming:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v2, v3, v7}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeLookup:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v2, v3, v7}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeMagicRemovel:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v2, v3, v7}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeFaceMagic:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v2, v3, v7}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBasicAdjust:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v2, v3, v7}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0, v7}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Z)V

    if-eqz v0, :cond_13

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[WesterosWrapper][Init] default_beautify_group_path "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->SetBeautyGroupPath(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->c()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "ReflectFaceMagicEffectInitStatusListener fail"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->d()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "ReflectFaceMagicBodySlimmingListener fail"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->e()Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "ReflectFaceMagicPoliticDetectListener fail"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_16
    return v7

    :catch_0
    move-exception v0

    const-string v2, "Westeros init error"

    invoke-static {v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method

.method public needForceRender()Z
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->z:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->l:Z

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->r:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    if-eqz v4, :cond_3

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->m:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :cond_3
    :goto_2
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableYtechPoliticDetect()Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->n:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    sget-object v4, Lcom/kwai/video/editorsdk2/WesterosWrapper$b;->a:Lcom/kwai/video/editorsdk2/WesterosWrapper$b;

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :cond_5
    :goto_3
    move v1, v2

    :cond_6
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public pauseFaceMagicIfNeed(Z)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->k:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->pausedFaceMagicForce(Z)V

    :cond_0
    return-void
.end method

.method public pausedFaceMagicForce(Z)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->k:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->pause()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->resume()V

    :goto_0
    return-void
.end method

.method public processBitmap(Landroid/graphics/Bitmap;I)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEnableDeformGradient(Z)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/2addr v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v2, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    invoke-direct {v2, v0}, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x3

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/camerasdk/video/VideoFrame;->fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p1

    iget-object v0, p1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->E(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    const/high16 v3, 0x42800000    # 64.0f

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget v3, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->B:I

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->A(I)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->g:Lcom/kwai/video/editorsdk2/aq;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/aq;->b()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->c:Le3e;

    invoke-virtual {v0, p1}, Le3e;->publishMediaFrame(Lcom/kwai/camerasdk/media/MediaData;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->g:Lcom/kwai/video/editorsdk2/aq;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/aq;->a()Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->g:Lcom/kwai/video/editorsdk2/aq;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/aq;->b()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/camerasdk/video/VideoFrame;->isTexture()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const v0, 0x8d40

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p2, p1, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iget v0, p1, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    invoke-static {v1, v1, p2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->d:Lorg/wysaid/common/TextureDrawer;

    iget p1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->textureId:I

    invoke-virtual {p2, p1}, Lorg/wysaid/common/TextureDrawer;->drawTexture(I)V

    iget p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->B:I

    const p2, 0x7fffffff

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v2, p1

    :goto_1
    iput v2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->B:I

    :cond_2
    :goto_2
    return-void
.end method

.method public processFrame(ZIIIIDLjava/nio/ByteBuffer;IIIIZIZZ)Lcom/kwai/video/editorsdk2/WesterosProcessFrameRet;
    .locals 15
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    move-object v1, p0

    move/from16 v0, p4

    move-wide/from16 v2, p6

    move-object/from16 v4, p8

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v5

    move/from16 v6, p13

    invoke-virtual {v5, v6}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEnableDeformGradient(Z)V

    const/high16 v5, 0x42800000    # 64.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    invoke-virtual/range {p8 .. p8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v9, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    invoke-direct {v9, v4}, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {}, Lcom/kwai/camerasdk/models/Transform;->newBuilder()Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v4

    move/from16 v10, p5

    invoke-virtual {v4, v10}, Lcom/kwai/camerasdk/models/Transform$b;->g(I)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/models/Transform;

    sget-object v10, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NV21:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->intValue()I

    move-result v10

    if-ne v0, v10, :cond_0

    const/4 v0, 0x2

    :goto_0
    move v12, v0

    goto :goto_1

    :cond_0
    sget-object v10, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NV12:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->intValue()I

    move-result v10

    if-ne v0, v10, :cond_1

    move v12, v8

    goto :goto_1

    :cond_1
    sget-object v10, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_RGBA:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->intValue()I

    move-result v10

    if-ne v0, v10, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    move v12, v6

    :goto_1
    double-to-long v13, v2

    move/from16 v10, p2

    move/from16 v11, p3

    invoke-static/range {v9 .. v14}, Lcom/kwai/camerasdk/video/VideoFrame;->fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/kwai/camerasdk/video/VideoFrame;->withTransform(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    if-eqz p1, :cond_3

    iget-object v4, v0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v4, v8}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->E(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    :cond_3
    iget-object v4, v0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v4, v5}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v4, v0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-static/range {p14 .. p14}, Lcom/kwai/camerasdk/models/ColorSpace;->valueOf(I)Lcom/kwai/camerasdk/models/ColorSpace;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->j(Lcom/kwai/camerasdk/models/ColorSpace;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    goto :goto_2

    :cond_4
    move-object v0, v7

    :goto_2
    const/4 v4, -0x1

    move/from16 v9, p11

    if-eq v9, v4, :cond_6

    const/4 v4, 0x0

    double-to-long v2, v2

    move/from16 p2, p11

    move/from16 p3, v4

    move/from16 p4, p9

    move/from16 p5, p10

    move-wide/from16 p6, v2

    invoke-static/range {p2 .. p7}, Lcom/kwai/camerasdk/video/VideoFrame;->fromTexture(IZIIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v2

    if-eqz p1, :cond_5

    iget-object v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v3, v8}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->E(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    :cond_5
    iget-object v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v3, v5}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    goto :goto_3

    :cond_6
    move-object v2, v7

    :goto_3
    if-nez v0, :cond_7

    if-nez v2, :cond_7

    return-object v7

    :cond_7
    if-eqz v2, :cond_9

    if-eqz v0, :cond_8

    iput-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->originalFrame:Lcom/kwai/camerasdk/video/VideoFrame;

    :cond_8
    move-object v0, v2

    :cond_9
    if-eqz p15, :cond_b

    iget-object v2, v0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v2, v8}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget v3, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->B:I

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->A(I)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget v2, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->B:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_a

    goto :goto_4

    :cond_a
    add-int/2addr v8, v2

    :goto_4
    iput v8, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->B:I

    :cond_b
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->g:Lcom/kwai/video/editorsdk2/aq;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/aq;->b()V

    if-nez p16, :cond_c

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/camerasdk/video/VideoFrame;)V

    :cond_c
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->c:Le3e;

    invoke-virtual {v2, v0}, Le3e;->publishMediaFrame(Lcom/kwai/camerasdk/media/MediaData;)V

    :try_start_0
    iget-object v0, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->g:Lcom/kwai/video/editorsdk2/aq;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/aq;->a()Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->g:Lcom/kwai/video/editorsdk2/aq;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/aq;->b()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v2, v7

    :goto_5
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_6
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/camerasdk/video/VideoFrame;->isTexture()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    const v0, 0x8d40

    move/from16 v3, p12

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iget v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    invoke-static {v6, v6, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, v1, Lcom/kwai/video/editorsdk2/WesterosWrapper;->d:Lorg/wysaid/common/TextureDrawer;

    iget v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->textureId:I

    invoke-virtual {v0, v3}, Lorg/wysaid/common/TextureDrawer;->drawTexture(I)V

    new-instance v0, Lcom/kwai/video/editorsdk2/WesterosProcessFrameRet;

    iget-object v2, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-direct {v0, v2}, Lcom/kwai/video/editorsdk2/WesterosProcessFrameRet;-><init>(Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;)V

    return-object v0

    :cond_e
    :goto_7
    return-object v7
.end method

.method public processTexture(IIII)Lcom/kwai/video/editorsdk2/WesterosProcessFrameRet;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move v0, p3

    move v2, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/camerasdk/video/VideoFrame;->fromTexture(IZIIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object p3, p1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-virtual {p3, v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object p3, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->g:Lcom/kwai/video/editorsdk2/aq;

    invoke-virtual {p3}, Lcom/kwai/video/editorsdk2/aq;->b()V

    iget-object p3, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->c:Le3e;

    invoke-virtual {p3, p1}, Le3e;->publishMediaFrame(Lcom/kwai/camerasdk/media/MediaData;)V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->g:Lcom/kwai/video/editorsdk2/aq;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/aq;->a()Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p3, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->g:Lcom/kwai/video/editorsdk2/aq;

    invoke-virtual {p3}, Lcom/kwai/video/editorsdk2/aq;->b()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_0

    :catch_1
    move-exception p3

    move-object p1, p2

    :goto_0
    invoke-virtual {p3}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/camerasdk/video/VideoFrame;->isTexture()Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    const p2, 0x8d40

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p2, p1, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iget p3, p1, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    const/4 p4, 0x0

    invoke-static {p4, p4, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->d:Lorg/wysaid/common/TextureDrawer;

    iget p3, p1, Lcom/kwai/camerasdk/video/VideoFrame;->textureId:I

    invoke-virtual {p2, p3}, Lorg/wysaid/common/TextureDrawer;->drawTexture(I)V

    new-instance p2, Lcom/kwai/video/editorsdk2/WesterosProcessFrameRet;

    iget-object p1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-direct {p2, p1}, Lcom/kwai/video/editorsdk2/WesterosProcessFrameRet;-><init>(Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;)V

    :cond_2
    :goto_2
    return-object p2
.end method

.method public restartFaceMagicEffect()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kReset:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kRecordingStart:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/Daenerys;->D()V

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->k:Z

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->pausedFaceMagicForce(Z)V

    return-void
.end method

.method public setBeautifyVersion(I)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->e(I)Lcom/kwai/video/westeros/models/EffectControl;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->updateEffectControl(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-void
.end method

.method public setBeautyParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;[ILjava/lang/String;Ljava/lang/String;[IZ)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "Westeros beauty param change, but param is null!"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBeauty:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    if-nez v0, :cond_1

    array-length v1, p2

    if-lez v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;[I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)Z

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p3

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeDeform:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {p3, v1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    if-nez p2, :cond_4

    array-length p3, p5

    if-lez p3, :cond_5

    :cond_4
    invoke-virtual {p0, p1, p5}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->b(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;[I)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->c(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)Z

    move-result p3

    invoke-virtual {p0, p3}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Z)V

    if-nez p3, :cond_6

    if-eqz p6, :cond_7

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->d(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)V

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->basicAdjustParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object p5

    invoke-virtual {p0, p5}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;)Z

    move-result p5

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p6

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBasicAdjust:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {p6, v1, p5}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    if-nez p5, :cond_8

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p6

    if-lez p6, :cond_9

    :cond_8
    invoke-virtual {p0, p1, p4}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;Ljava/lang/String;)V

    :cond_9
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "[WesterosWrapper][setBeautyParam] getUseBeautyParamsMap():"

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a()Z

    move-result p6

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p6, ", isBeautyParamWork:"

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p6, ", isDeformParamWork:"

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", isBasicAdjustParamWork:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", isDefinitionParamWork:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {p2}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/camerasdk/Daenerys;->D()V

    iget-boolean p2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->k:Z

    invoke-virtual {p0, p2}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->pausedFaceMagicForce(Z)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {p2}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/camerasdk/Daenerys;->e0()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->q:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    return-void
.end method

.method public setBeautyZeroOptParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyZeroOptParam;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "Westeros beauty zero opt param change"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBeautyZeroOpt:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyZeroOptParam;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/Daenerys;->D()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/Daenerys;->e0()V

    return-void
.end method

.method public setBodySlimmingParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "Westeros body slimming param change"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBodySlimming:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/Daenerys;->D()V

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->k:Z

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->pausedFaceMagicForce(Z)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/Daenerys;->e0()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->r:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    iget-boolean p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->A:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->u:Z

    :cond_1
    return-void
.end method

.method public setFaceMagicParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;Z)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "Westeros facemagic param change"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectResource;->newBuilder()Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->assetDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectResource$Builder;->setAssetDir(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->indexFile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectResource$Builder;->setIndexFile(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->indexFile720()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectResource$Builder;->setIndexFile720(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/westeros/models/EffectSlot;->kEffectSlotMain:Lcom/kwai/video/westeros/models/EffectSlot;

    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectAtSlot(Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectSlot;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;Z)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/Daenerys;->D()V

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->k:Z

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->pausedFaceMagicForce(Z)V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {p2}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/camerasdk/Daenerys;->e0()V

    :cond_1
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->z:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    return-void
.end method

.method public setLookupEffectParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "Westeros lookup effect param change"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeLookup:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/Daenerys;->D()V

    iget-boolean p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->k:Z

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->pausedFaceMagicForce(Z)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/Daenerys;->e0()V

    return-void
.end method

.method public setMakeupParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;ZZZ)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "Westeros makeup param change"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeMakeup:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;ZZZ)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/Daenerys;->D()V

    iget-boolean p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->k:Z

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->pausedFaceMagicForce(Z)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/Daenerys;->e0()V

    return-void
.end method

.method public setRemovelParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "Westeros removel param change"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeMagicRemovel:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/Daenerys;->D()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/Daenerys;->e0()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->s:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;

    return-void
.end method

.method public setUseBeautyParamsMap(Z)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->C:Z

    return-void
.end method

.method public updateBeautifyInfo()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "beautifyStatus"

    aput-object v3, v1, v2

    const-string v2, "getFaceMagicInfo"

    const-string v3, "DEFUALT"

    invoke-static {v0, v2, v3, v1}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Westeros getFaceMagicInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string/jumbo v0, "not found method getFaceMagicInfo or FaceMagicInfo is null..."

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public updateBeautifyVersion(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(I)V

    return-void
.end method

.method public updateWesterosPathMap(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "Update Westeros Path Map"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object p1

    const-string/jumbo v0, "westeros_deform_json_path"

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-string v1, "magic_ycnn_model_landmark"

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const-string v3, "face_3d_resource_dir"

    invoke-virtual {p1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    const-string v4, "mmu_model_dir"

    invoke-virtual {p1, v4}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1, v4}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    const-string v5, "/"

    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v5, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v5}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/kwai/video/westeros/ResourceManager;->setDeformJsonPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/ResourceManager;->setYlabModelDir(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/video/westeros/ResourceManager;->setFace3DResourcesDir(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/kwai/video/westeros/ResourceManager;->setMmuModelDir(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lcom/kwai/video/westeros/models/YlabModelPathConfig;->newBuilder()Lcom/kwai/video/westeros/models/YlabModelPathConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/models/YlabModelPathConfig$Builder;->putAllMap(Ljava/util/Map;)Lcom/kwai/video/westeros/models/YlabModelPathConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/YlabModelPathConfig;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {v1}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/ResourceManager;->setYlabModelPathConfig(Lcom/kwai/video/westeros/models/YlabModelPathConfig;)V

    const-string/jumbo v0, "westeros_ab_test_json"

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a:Lcom/kwai/video/westeros/Westeros;

    invoke-virtual {p1, v2}, Lcom/kwai/video/westeros/Westeros;->updateABTestKeyValuesJson(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
