.class public final synthetic Lu0l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0l;->a:Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;

    iput p2, p0, Lu0l;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu0l;->a:Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;

    iget v1, p0, Lu0l;->b:I

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->b(Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;I)V

    return-void
.end method
