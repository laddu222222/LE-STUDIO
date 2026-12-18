.class public final synthetic Lcom/kwai/videoeditor/proto/kn/qv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/proto/kn/qv;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/qv;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/qv;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/qv;->a:Lcom/kwai/videoeditor/proto/kn/qv;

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/ProductType$MARKET_VIDEO_V2;->c()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
