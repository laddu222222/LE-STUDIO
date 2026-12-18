.class public final Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final enabled:Z

.field public final initNativeEkkoType:I

.field public final maxCount:I


# direct methods
.method public constructor <init>(IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;->initNativeEkkoType:I

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;->enabled:Z

    iput p3, p0, Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;->maxCount:I

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;->enabled:Z

    return v0
.end method

.method public final getInitNativeEkkoType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;->initNativeEkkoType:I

    return v0
.end method

.method public final getMaxCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;->maxCount:I

    return v0
.end method
