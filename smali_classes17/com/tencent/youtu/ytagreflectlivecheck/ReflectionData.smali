.class public Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;
.super Ljava/lang/Object;


# instance fields
.field public beginTime:J

.field public changePointTime:J

.field public changePointTimeList:[J

.field public config_begin:I

.field public endFrameIndex:I

.field public fixedInterval:I

.field public frameNum:I

.field public frames:[B

.field public height:I

.field public intervals:[I

.field public landMarkNum:I

.field public log:[B

.field public offsetSys:F

.field public randInv:I

.field public randShift:I

.field public seqCaptchaID:[B

.field public seqID:[B

.field public startFrameIndex:I

.field public unit:I

.field public videoData:[Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setCaptcha(IIII[I[B[BII)V
    .locals 0

    iput p1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->fixedInterval:I

    iput p2, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->unit:I

    iput p3, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->randShift:I

    iput p4, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->randInv:I

    iput-object p5, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->intervals:[I

    iput-object p6, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->seqCaptchaID:[B

    iput-object p7, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->frames:[B

    iput p8, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->startFrameIndex:I

    iput p9, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->endFrameIndex:I

    return-void
.end method

.method public setDataPack([Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;JJ[JFIIIII[B[B)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->videoData:[Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;

    iput-wide p2, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->beginTime:J

    iput-wide p4, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->changePointTime:J

    iput-object p6, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->changePointTimeList:[J

    iput p7, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->offsetSys:F

    iput p8, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->frameNum:I

    iput p9, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->landMarkNum:I

    iput p10, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->width:I

    iput p11, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->height:I

    iput p12, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->config_begin:I

    iput-object p13, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->log:[B

    iput-object p14, p0, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->seqID:[B

    return-void
.end method
