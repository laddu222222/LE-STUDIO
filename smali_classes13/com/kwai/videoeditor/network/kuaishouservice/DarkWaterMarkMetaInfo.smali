.class public final Lcom/kwai/videoeditor/network/kuaishouservice/DarkWaterMarkMetaInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final metaInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final watermarkId:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "metaInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/DarkWaterMarkMetaInfo;->watermarkId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/DarkWaterMarkMetaInfo;->metaInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMetaInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/DarkWaterMarkMetaInfo;->metaInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getWatermarkId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/DarkWaterMarkMetaInfo;->watermarkId:J

    return-wide v0
.end method
