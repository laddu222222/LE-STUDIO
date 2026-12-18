.class public final synthetic Lcom/kwai/videoeditor/tts/audition/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/stannis/observers/DataReadyObserver;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/tts/audition/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/tts/audition/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tts/audition/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/tts/audition/a;->a:Lcom/kwai/videoeditor/tts/audition/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataReady(ILjava/nio/ByteBuffer;IIIJSI)V
    .locals 0

    invoke-static/range {p1 .. p9}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->c(ILjava/nio/ByteBuffer;IIIJSI)V

    return-void
.end method
