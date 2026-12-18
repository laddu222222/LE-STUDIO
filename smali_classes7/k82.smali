.class public final synthetic Lk82;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lkeg;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lkeg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk82;->a:Lkeg;

    iput p2, p0, Lk82;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lk82;->a:Lkeg;

    iget v1, p0, Lk82;->b:I

    check-cast p1, Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult;

    invoke-static {v0, v1, p1}, Lr82;->b(Lkeg;ILcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult;)V

    return-void
.end method
