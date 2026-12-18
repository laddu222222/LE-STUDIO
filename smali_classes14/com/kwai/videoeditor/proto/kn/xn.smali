.class public final synthetic Lcom/kwai/videoeditor/proto/kn/xn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/proto/kn/xn;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/xn;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/xn;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/xn;->a:Lcom/kwai/videoeditor/proto/kn/xn;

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;->c()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
