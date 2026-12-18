.class public final synthetic Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$assetTransformProperties$8;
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
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$assetTransformProperties$8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$assetTransformProperties$8;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$assetTransformProperties$8;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$assetTransformProperties$8;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$assetTransformProperties$8;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    const-string v1, "transparent"

    const-string v2, "getTransparent()D"

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getTransparent()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setTransparent(D)V

    return-void
.end method
