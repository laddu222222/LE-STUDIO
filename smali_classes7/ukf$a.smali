.class public Lukf$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eidlink/idocr/sdk/listener/OnEidInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lukf;->n(Landroid/app/Activity;Ljava/lang/String;Lghg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lghg;

.field public final synthetic c:Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;

.field public final synthetic d:Lukf;


# direct methods
.method public constructor <init>(Lukf;Landroid/app/Activity;Lghg;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;)V
    .locals 0

    iput-object p1, p0, Lukf$a;->d:Lukf;

    iput-object p2, p0, Lukf$a;->a:Landroid/app/Activity;

    iput-object p3, p0, Lukf$a;->b:Lghg;

    iput-object p4, p0, Lukf$a;->c:Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 2

    iget-object v0, p0, Lukf$a;->d:Lukf;

    iget-object v1, p0, Lukf$a;->b:Lghg;

    invoke-static {v0, p1, v1}, Lukf;->d(Lukf;ILghg;)V

    return-void
.end method

.method public onSuccess()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    iget-object v0, p0, Lukf$a;->d:Lukf;

    iget-object v1, p0, Lukf$a;->a:Landroid/app/Activity;

    iget-object v2, p0, Lukf$a;->b:Lghg;

    iget-object v3, p0, Lukf$a;->c:Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;

    invoke-static {v0, v1, v2, v3}, Lukf;->c(Lukf;Landroid/app/Activity;Lghg;Lcom/kwai/middleware/facerecognition/model/JsStartNFCInfoParams;)V

    return-void
.end method
