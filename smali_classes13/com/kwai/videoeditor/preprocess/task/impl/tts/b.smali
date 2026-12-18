.class public final synthetic Lcom/kwai/videoeditor/preprocess/task/impl/tts/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/preprocess/task/impl/tts/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/tts/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->g()Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;

    move-result-object v0

    return-object v0
.end method
