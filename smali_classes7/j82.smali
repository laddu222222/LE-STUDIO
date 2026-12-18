.class public final synthetic Lj82;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ljeg;


# direct methods
.method public synthetic constructor <init>(Ljeg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj82;->a:Ljeg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj82;->a:Ljeg;

    check-cast p1, Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;

    invoke-static {v0, p1}, Lr82;->a(Ljeg;Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;)V

    return-void
.end method
