.class public Lcom/tencent/turingface/sdk/mfa/a$b;
.super Lcom/tencent/turingcam/IyjbE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingface/sdk/mfa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/turingcam/IyjbE<",
        "Lcom/tencent/turingface/sdk/mfa/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/turingcam/IyjbE;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/tencent/turingface/sdk/mfa/a;

    invoke-direct {v0}, Lcom/tencent/turingface/sdk/mfa/a;-><init>()V

    return-object v0
.end method
