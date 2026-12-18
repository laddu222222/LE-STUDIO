.class public Lmoa$k;
.super Ljava/lang/Object;

# interfaces
.implements Lxn8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->X(Lpoa;)V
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

    iput-object p1, p0, Lmoa$k;->a:Lmoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmoa$k;->a:Lmoa;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Finish:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    invoke-static {v0, v1}, Lmoa;->x(Lmoa;Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;)Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    iget-object v0, p0, Lmoa$k;->a:Lmoa;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    :goto_0
    invoke-static {v0, p1, p2, p3}, Lmoa;->A(Lmoa;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    return-void
.end method
