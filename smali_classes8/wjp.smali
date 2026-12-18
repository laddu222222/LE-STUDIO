.class public final synthetic Lwjp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/VideoEditorApplication;

.field public final synthetic b:Landroid/content/BroadcastReceiver;

.field public final synthetic c:Landroid/content/IntentFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/VideoEditorApplication;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjp;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    iput-object p2, p0, Lwjp;->b:Landroid/content/BroadcastReceiver;

    iput-object p3, p0, Lwjp;->c:Landroid/content/IntentFilter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwjp;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    iget-object v1, p0, Lwjp;->b:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lwjp;->c:Landroid/content/IntentFilter;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/VideoEditorApplication;->b(Lcom/kwai/videoeditor/VideoEditorApplication;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method
