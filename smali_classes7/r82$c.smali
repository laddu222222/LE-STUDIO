.class public Lr82$c;
.super Ljava/lang/Object;

# interfaces
.implements Lgeg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr82;->J(Lkeg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;IZLjava/lang/String;JLjava/lang/String;Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;

.field public final synthetic b:J

.field public final synthetic c:[B

.field public final synthetic d:Lkeg;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;J[BLkeg;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lr82$c;->a:Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;

    iput-wide p2, p0, Lr82$c;->b:J

    iput-object p4, p0, Lr82$c;->c:[B

    iput-object p5, p0, Lr82$c;->d:Lkeg;

    iput-object p6, p0, Lr82$c;->e:Ljava/lang/String;

    iput-object p7, p0, Lr82$c;->f:Ljava/lang/String;

    iput p8, p0, Lr82$c;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 13

    iget-object v0, p0, Lr82$c;->a:Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;

    iget-wide v1, p0, Lr82$c;->b:J

    iget-object v3, p0, Lr82$c;->c:[B

    iget-object v5, p0, Lr82$c;->d:Lkeg;

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lr82;->j(Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;J[B[BLkeg;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v6, p0, Lr82$c;->e:Ljava/lang/String;

    iget-object v7, p0, Lr82$c;->f:Ljava/lang/String;

    iget v9, p0, Lr82$c;->g:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v12, p0, Lr82$c;->d:Lkeg;

    invoke-static/range {v6 .. v12}, Lr82;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkeg;)V

    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 13

    const/16 p2, 0x20

    new-array v4, p2, [B

    iget-object v0, p0, Lr82$c;->a:Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;

    iget-wide v1, p0, Lr82$c;->b:J

    iget-object v3, p0, Lr82$c;->c:[B

    iget-object v5, p0, Lr82$c;->d:Lkeg;

    invoke-static/range {v0 .. v5}, Lr82;->j(Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;J[B[BLkeg;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v6, p0, Lr82$c;->e:Ljava/lang/String;

    iget-object v7, p0, Lr82$c;->f:Ljava/lang/String;

    iget v9, p0, Lr82$c;->g:I

    const/4 v10, 0x2

    iget-object v12, p0, Lr82$c;->d:Lkeg;

    move v11, p1

    invoke-static/range {v6 .. v12}, Lr82;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkeg;)V

    :cond_0
    return-void
.end method
