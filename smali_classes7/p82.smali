.class public final synthetic Lp82;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic a:Lp82;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp82;

    invoke-direct {v0}, Lp82;-><init>()V

    sput-object v0, Lp82;->a:Lp82;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/retrofit/model/Response;

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult;

    return-object p1
.end method
