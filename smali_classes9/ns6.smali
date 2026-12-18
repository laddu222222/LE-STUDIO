.class public final synthetic Lns6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns6;->a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lns6;->a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    check-cast p1, Lfu6;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->Z0(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;Lfu6;)V

    return-void
.end method
