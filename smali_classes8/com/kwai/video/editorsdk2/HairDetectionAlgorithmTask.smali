.class public final Lcom/kwai/video/editorsdk2/HairDetectionAlgorithmTask;
.super Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# static fields
.field public static final synthetic b:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;-><init>(ILcom/kwai/video/editorsdk2/Parcel;Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/NativeBridge;->sendCommand(ILcom/kwai/video/editorsdk2/Parcel;)V

    return-void
.end method

.method public finalize()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/NativeBridge;->release(I)V

    return-void
.end method

.method public handleEvent(ILcom/kwai/video/editorsdk2/Parcel;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    sget-boolean p1, Lcom/kwai/video/editorsdk2/HairDetectionAlgorithmTask;->b:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string/jumbo p2, "some event case haven\'t been considered"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/Parcel;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;->a:Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;

    invoke-interface {p2, p1}, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;->onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;->a:Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;->onFinish(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public start(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/Parcel;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/Parcel;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/editorsdk2/NativeBridge;->sendCommand(ILcom/kwai/video/editorsdk2/Parcel;)V

    return-void
.end method
