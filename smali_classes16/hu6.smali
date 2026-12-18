.class public final synthetic Lhu6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/ExportSettingBar;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/ExportSettingBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu6;->a:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhu6;->a:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->c(Lcom/kwai/videoeditor/widget/ExportSettingBar;)V

    return-void
.end method
