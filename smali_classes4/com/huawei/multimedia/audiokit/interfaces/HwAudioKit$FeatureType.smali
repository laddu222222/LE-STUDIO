.class public final enum Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FeatureType"
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

.field public static final synthetic c:[Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;


# instance fields
.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    const-string v1, "HWAUDIO_FEATURE_KARAOKE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    new-array v1, v3, [Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    aput-object v0, v1, v2

    sput-object v1, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->c:[Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->b:I

    return v0
.end method
