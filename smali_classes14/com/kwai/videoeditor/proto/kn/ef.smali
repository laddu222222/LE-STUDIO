.class public final synthetic Lcom/kwai/videoeditor/proto/kn/ef;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/proto/kn/ef;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ef;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/ef;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ef;->a:Lcom/kwai/videoeditor/proto/kn/ef;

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MOTION_BLUR;->c()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
