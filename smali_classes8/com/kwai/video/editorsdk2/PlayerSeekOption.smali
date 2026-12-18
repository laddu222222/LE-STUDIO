.class public Lcom/kwai/video/editorsdk2/PlayerSeekOption;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/PlayerSeekOption;->a:Z

    return-void
.end method


# virtual methods
.method public isWarmUpTransitionSeek()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/PlayerSeekOption;->a:Z

    return v0
.end method

.method public setWarmUpTransition(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/PlayerSeekOption;->a:Z

    return-void
.end method
