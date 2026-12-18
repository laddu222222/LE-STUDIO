.class public final synthetic Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$adjustValueProperties$14;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$adjustValueProperties$14;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$adjustValueProperties$14;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$adjustValueProperties$14;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$adjustValueProperties$14;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$adjustValueProperties$14;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    const-string v1, "temperature2"

    const-string v2, "getTemperature2()F"

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature2()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setTemperature2(F)V

    return-void
.end method
