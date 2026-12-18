.class public final synthetic Lcom/kwai/videoeditor/proto/kn/sy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/proto/kn/sy;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/sy;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/sy;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/sy;->a:Lcom/kwai/videoeditor/proto/kn/sy;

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;->c()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
