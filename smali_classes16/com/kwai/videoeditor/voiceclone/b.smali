.class public final synthetic Lcom/kwai/videoeditor/voiceclone/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/voiceclone/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/voiceclone/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/b;->a:Lcom/kwai/videoeditor/voiceclone/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager;->e()V

    return-void
.end method
