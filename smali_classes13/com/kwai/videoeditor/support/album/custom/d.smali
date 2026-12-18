.class public final synthetic Lcom/kwai/videoeditor/support/album/custom/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/album/custom/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/custom/d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/custom/d;->a:Lcom/kwai/videoeditor/support/album/custom/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final make()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$b;->c()Lcom/davemorrissey/labs/subscaleview/decoder/ImageDecoder;

    move-result-object v0

    return-object v0
.end method
