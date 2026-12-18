.class public final synthetic Lskf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/nfc/NfcAdapter$ReaderCallback;


# instance fields
.field public final synthetic a:Lukf;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;

.field public final synthetic d:Lghg;


# direct methods
.method public synthetic constructor <init>(Lukf;Landroid/app/Activity;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;Lghg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskf;->a:Lukf;

    iput-object p2, p0, Lskf;->b:Landroid/app/Activity;

    iput-object p3, p0, Lskf;->c:Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;

    iput-object p4, p0, Lskf;->d:Lghg;

    return-void
.end method


# virtual methods
.method public final onTagDiscovered(Landroid/nfc/Tag;)V
    .locals 4

    iget-object v0, p0, Lskf;->a:Lukf;

    iget-object v1, p0, Lskf;->b:Landroid/app/Activity;

    iget-object v2, p0, Lskf;->c:Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;

    iget-object v3, p0, Lskf;->d:Lghg;

    invoke-static {v0, v1, v2, v3, p1}, Lukf;->b(Lukf;Landroid/app/Activity;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;Lghg;Landroid/nfc/Tag;)V

    return-void
.end method
