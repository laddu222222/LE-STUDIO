.class public final synthetic Lcom/kwai/videoeditor/proto/kn/ch;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/proto/kn/ch;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ch;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/ch;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ch;->a:Lcom/kwai/videoeditor/proto/kn/ch;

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/EffectType$VIDEO_TYPE_EFFECT;->c()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
