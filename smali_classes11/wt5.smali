.class public final synthetic Lwt5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt5;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    iput-boolean p2, p0, Lwt5;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwt5;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    iget-boolean v1, p0, Lwt5;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->Y3(Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;Z)V

    return-void
.end method
