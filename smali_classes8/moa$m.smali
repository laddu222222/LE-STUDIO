.class public Lmoa$m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->J()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmoa;


# direct methods
.method public constructor <init>(Lmoa;)V
    .locals 0

    iput-object p1, p0, Lmoa$m;->a:Lmoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lmoa$m;->a:Lmoa;

    invoke-static {v0}, Lmoa;->u(Lmoa;)Lpoa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmoa$m;->a:Lmoa;

    invoke-static {v0}, Lmoa;->u(Lmoa;)Lpoa;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->NO_AVAILABLE_NETWORK:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
