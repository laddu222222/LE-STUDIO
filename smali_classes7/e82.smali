.class public final synthetic Le82;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lieg;


# direct methods
.method public synthetic constructor <init>(Lieg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le82;->a:Lieg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le82;->a:Lieg;

    check-cast p1, Lcom/kwai/middleware/facerecognition/model/BiometricResult;

    invoke-static {v0, p1}, Lr82;->c(Lieg;Lcom/kwai/middleware/facerecognition/model/BiometricResult;)V

    return-void
.end method
