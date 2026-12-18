.class public final Lcom/kwai/videoeditor/utils/ThreadPoolConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final maxIOThreadCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxIOThreadCnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/videoeditor/utils/ThreadPoolConfig;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/ThreadPoolConfig;->enable:Z

    iput p2, p0, Lcom/kwai/videoeditor/utils/ThreadPoolConfig;->maxIOThreadCnt:I

    return-void
.end method

.method public synthetic constructor <init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x14

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/utils/ThreadPoolConfig;-><init>(ZI)V

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/ThreadPoolConfig;->enable:Z

    return v0
.end method

.method public final getMaxIOThreadCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/ThreadPoolConfig;->maxIOThreadCnt:I

    return v0
.end method
