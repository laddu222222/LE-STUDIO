.class public final synthetic Lp0l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

.field public final synthetic b:Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0l;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    iput-object p2, p0, Lp0l;->b:Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;

    iput-object p3, p0, Lp0l;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lp0l;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    iget-object v1, p0, Lp0l;->b:Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;

    iget-object v2, p0, Lp0l;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->s(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;Ljava/lang/String;)V

    return-void
.end method
