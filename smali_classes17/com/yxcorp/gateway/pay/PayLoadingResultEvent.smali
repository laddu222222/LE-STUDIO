.class public Lcom/yxcorp/gateway/pay/PayLoadingResultEvent;
.super Ljava/lang/Object;


# static fields
.field public static final PAY_LOADING_RENDER_CANCEL:I = 0x3

.field public static final PAY_LOADING_RENDER_FILED:I = 0x2

.field public static final PAY_LOADING_RENDER_SUCCESS:I = 0x1


# instance fields
.field public mResultCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/gateway/pay/PayLoadingResultEvent;->mResultCode:I

    return-void
.end method
