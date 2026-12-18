.class public abstract Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;
.super Lcom/kwai/video/editorsdk2/NativeBridge;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;


# direct methods
.method public constructor <init>(ILcom/kwai/video/editorsdk2/Parcel;Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/editorsdk2/NativeBridge;-><init>(ILcom/kwai/video/editorsdk2/Parcel;)V

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;->a:Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;

    return-void
.end method
