.class public Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGEMediaPlayerInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YUVBuffer"
.end annotation


# instance fields
.field public data:Ljava/nio/ByteBuffer;

.field public height:I

.field public stride:I

.field public timeScale:I

.field public timeValue:I

.field public width:I

.field public yuvFormat:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
