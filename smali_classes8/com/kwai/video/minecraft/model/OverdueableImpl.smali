.class public abstract Lcom/kwai/video/minecraft/model/OverdueableImpl;
.super Lcom/kwai/video/minecraft/model/ModelBase;

# interfaces
.implements Lcom/kwai/video/minecraft/model/Overdueable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    return-void
.end method

.method public static native native_isValid(J)Z
.end method


# virtual methods
.method public isValid()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/OverdueableImpl;->native_isValid(J)Z

    move-result v0

    return v0
.end method
