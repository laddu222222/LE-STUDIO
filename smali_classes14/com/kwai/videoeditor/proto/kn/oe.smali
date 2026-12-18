.class public final synthetic Lcom/kwai/videoeditor/proto/kn/oe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/proto/kn/oe;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/oe;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/oe;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/oe;->a:Lcom/kwai/videoeditor/proto/kn/oe;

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_GENERATE_VIDEO;->c()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
