.class public final synthetic Lcom/kwai/videoeditor/editorsdkproxy/initialize/g;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/g;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/g;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/g;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface;
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->g(Ljava/lang/String;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    move-result-object p1

    return-object p1
.end method
