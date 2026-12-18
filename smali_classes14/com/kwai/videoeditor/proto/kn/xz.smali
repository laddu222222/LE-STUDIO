.class public final synthetic Lcom/kwai/videoeditor/proto/kn/xz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/proto/kn/xz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/xz;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/xz;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/xz;->a:Lcom/kwai/videoeditor/proto/kn/xz;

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$UNRECOGNIZED;->c()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
