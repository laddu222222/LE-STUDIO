.class public final synthetic Lcom/kwai/videoeditor/proto/kn/gf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/proto/kn/gf;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/gf;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/gf;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/gf;->a:Lcom/kwai/videoeditor/proto/kn/gf;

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MULTI_COMPOSE_CLOUD_EFFECT;->c()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
