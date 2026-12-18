.class public final synthetic Ln82;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Ln82;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln82;

    invoke-direct {v0}, Ln82;-><init>()V

    sput-object v0, Ln82;->a:Ln82;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;

    invoke-static {p1}, Lr82;->g(Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;)V

    return-void
.end method
