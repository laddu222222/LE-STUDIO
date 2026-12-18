.class public final synthetic Lcom/kwai/videoeditor/musicMv/view/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/musicMv/view/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/view/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/view/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/view/b;->a:Lcom/kwai/videoeditor/musicMv/view/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/view/MusicMVCDRotateView;->c(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
