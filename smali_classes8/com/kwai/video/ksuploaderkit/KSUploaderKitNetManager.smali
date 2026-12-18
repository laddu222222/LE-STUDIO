.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->i(Z)V

    return-void
.end method
