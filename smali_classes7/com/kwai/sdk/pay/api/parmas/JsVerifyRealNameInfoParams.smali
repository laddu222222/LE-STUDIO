.class public final Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x105ae7fa896b583bL


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "callback"
    .end annotation
.end field

.field public mInputData:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
