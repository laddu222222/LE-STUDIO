.class public final synthetic Lyjp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/VideoEditorApplication;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Landroid/content/ServiceConnection;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/VideoEditorApplication;Landroid/content/Intent;Landroid/content/ServiceConnection;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjp;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    iput-object p2, p0, Lyjp;->b:Landroid/content/Intent;

    iput-object p3, p0, Lyjp;->c:Landroid/content/ServiceConnection;

    iput p4, p0, Lyjp;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lyjp;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    iget-object v1, p0, Lyjp;->b:Landroid/content/Intent;

    iget-object v2, p0, Lyjp;->c:Landroid/content/ServiceConnection;

    iget v3, p0, Lyjp;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/VideoEditorApplication;->a(Lcom/kwai/videoeditor/VideoEditorApplication;Landroid/content/Intent;Landroid/content/ServiceConnection;I)V

    return-void
.end method
