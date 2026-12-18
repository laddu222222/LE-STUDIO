.class public final synthetic Lcom/kwai/videoeditor/proto/kn/tt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/proto/kn/tt;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/tt;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/tt;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/tt;->a:Lcom/kwai/videoeditor/proto/kn/tt;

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_MUSIC;->c()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
