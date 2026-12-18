.class public final synthetic Laop;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laop;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laop;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;

    invoke-static {v0}, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->a(Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;)Lcom/kwai/videoeditor/proto/kn/MaskType;

    move-result-object v0

    return-object v0
.end method
