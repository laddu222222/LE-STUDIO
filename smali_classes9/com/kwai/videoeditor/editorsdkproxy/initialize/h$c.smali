.class public Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbv8;


# direct methods
.method public constructor <init>(Lbv8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$c;->a:Lbv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Li65;->h()Li65;

    move-result-object v0

    const-string v1, "kuaiyingExportDefault"

    invoke-virtual {v0, v1}, Li65;->g(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$c;->a:Lbv8;

    invoke-interface {v1, v0}, Lbv8;->updateDeviceLevel(I)V

    invoke-static {}, Li65;->h()Li65;

    move-result-object v0

    const-string v1, "kuaiyingMaterialPerformance"

    invoke-virtual {v0, v1}, Li65;->g(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$c;->a:Lbv8;

    invoke-interface {v1, v0}, Lbv8;->updateMaterialDeviceLevel(I)V

    invoke-static {}, Li65;->h()Li65;

    move-result-object v0

    const-string v1, "kuaiyingMvExportPerformance"

    invoke-virtual {v0, v1}, Li65;->g(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->setMvExportDeviceLevel(Ljava/lang/Integer;)V

    return-void
.end method
