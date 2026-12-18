.class public final synthetic Lx8q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8q;->a:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lx8q;->a:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->c(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;Landroid/content/DialogInterface;)V

    return-void
.end method
