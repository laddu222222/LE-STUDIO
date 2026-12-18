.class public Lc9g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/verify/IOcrResultCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFaceVerifyClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/dtf/face/ui/ToygerLandActivity;

    goto :goto_0

    :cond_0
    const-class v0, Lcom/dtf/face/ui/ToygerPortActivity;

    :goto_0
    return-object v0
.end method

.method public getOSSConfig()Lcom/dtf/face/config/OSSConfig;
    .locals 1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->g()Lcom/dtf/face/config/OSSConfig;

    move-result-object v0

    return-object v0
.end method

.method public getUiCustomListener()Lcom/dtf/face/api/IDTUIListener;
    .locals 1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->T()Lcom/dtf/face/api/IDTUIListener;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 2

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    sget-object v1, Lcom/dtf/face/WorkState;->INIT:Lcom/dtf/face/WorkState;

    invoke-virtual {v0, v1}, Li6o;->r(Lcom/dtf/face/WorkState;)Lcom/dtf/face/WorkState;

    return-void
.end method

.method public needUseOss()Z
    .locals 1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->f0()Z

    move-result v0

    return v0
.end method

.method public sendResAndExit(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Li6o;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateBackBitmap([B)V
    .locals 1

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v0, v0, Li6o;->e:Lfaceverify/e;

    iput-object p1, v0, Lfaceverify/e;->n:[B

    return-void
.end method

.method public updateFrontBitmap([B)V
    .locals 1

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v0, v0, Li6o;->e:Lfaceverify/e;

    iput-object p1, v0, Lfaceverify/e;->m:[B

    return-void
.end method

.method public updateOcrInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/dtf/face/network/model/OCRInfo;

    invoke-direct {v0}, Lcom/dtf/face/network/model/OCRInfo;-><init>()V

    iput-object p1, v0, Lcom/dtf/face/network/model/OCRInfo;->name:Ljava/lang/String;

    iput-object p2, v0, Lcom/dtf/face/network/model/OCRInfo;->num:Ljava/lang/String;

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object p1

    iget-object p1, p1, Li6o;->e:Lfaceverify/e;

    iput-object v0, p1, Lfaceverify/e;->o:Lcom/dtf/face/network/model/OCRInfo;

    return-void
.end method
