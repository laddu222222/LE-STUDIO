.class public final synthetic Ltkf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lukf;

.field public final synthetic b:Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;

.field public final synthetic c:Landroid/nfc/Tag;

.field public final synthetic d:Lghg;


# direct methods
.method public synthetic constructor <init>(Lukf;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;Landroid/nfc/Tag;Lghg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkf;->a:Lukf;

    iput-object p2, p0, Ltkf;->b:Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;

    iput-object p3, p0, Ltkf;->c:Landroid/nfc/Tag;

    iput-object p4, p0, Ltkf;->d:Lghg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ltkf;->a:Lukf;

    iget-object v1, p0, Ltkf;->b:Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;

    iget-object v2, p0, Ltkf;->c:Landroid/nfc/Tag;

    iget-object v3, p0, Ltkf;->d:Lghg;

    invoke-static {v0, v1, v2, v3}, Lukf;->a(Lukf;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;Landroid/nfc/Tag;Lghg;)V

    return-void
.end method
