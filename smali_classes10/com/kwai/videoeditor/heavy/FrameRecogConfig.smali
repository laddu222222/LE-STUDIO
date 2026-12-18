.class public final Lcom/kwai/videoeditor/heavy/FrameRecogConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/heavy/FrameRecogConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/heavy/FrameRecogConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final empty:Lcom/kwai/videoeditor/heavy/FrameRecogConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final frameCnt:I

.field public final interval:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/heavy/FrameRecogConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/heavy/FrameRecogConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;->Companion:Lcom/kwai/videoeditor/heavy/FrameRecogConfig$a;

    new-instance v0, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;-><init>(IJ)V

    sput-object v0, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;->empty:Lcom/kwai/videoeditor/heavy/FrameRecogConfig;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;->frameCnt:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;->interval:J

    return-void
.end method

.method public static final synthetic access$getEmpty$cp()Lcom/kwai/videoeditor/heavy/FrameRecogConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;->empty:Lcom/kwai/videoeditor/heavy/FrameRecogConfig;

    return-object v0
.end method


# virtual methods
.method public final getFrameCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;->frameCnt:I

    return v0
.end method

.method public final getInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;->interval:J

    return-wide v0
.end method
