.class public abstract Lcom/kwai/camerasdk/media/MediaData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/media/MediaData$MediaDataType;
    }
.end annotation


# static fields
.field public static final kMediaDataTypeAudio:I = 0x1

.field public static final kMediaDataTypeVideo:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract mediaType()I
.end method
