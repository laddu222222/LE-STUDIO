.class public final synthetic Llmp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmp;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llmp;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/VideoExportTabPresenter;->K4(Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;)V

    return-void
.end method
