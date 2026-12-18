.class public final synthetic Lg51;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V
    .locals 1
    .param p0, "_this"    # Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;

    const-string v0, "AsyncAlgorithmTaskBase cancelled"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;F)V
    .locals 2
    .param p0, "_this"    # Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsyncAlgorithmTaskBase progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void
.end method
