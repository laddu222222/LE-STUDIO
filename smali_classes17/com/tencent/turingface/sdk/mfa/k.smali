.class public Lcom/tencent/turingface/sdk/mfa/k;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Lcom/tencent/turingface/sdk/mfa/k;


# instance fields
.field public a:Lcom/tencent/turingcam/fBfpd;

.field public b:Lcom/tencent/turingcam/WOMZP;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/LwgsO;->E0:[I

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingface/sdk/mfa/k;->c:Ljava/lang/String;

    new-instance v0, Lcom/tencent/turingface/sdk/mfa/j$a;

    const/16 v1, -0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/turingface/sdk/mfa/j$a;-><init>(I[B)V

    new-instance v0, Lcom/tencent/turingface/sdk/mfa/k;

    invoke-direct {v0}, Lcom/tencent/turingface/sdk/mfa/k;-><init>()V

    sput-object v0, Lcom/tencent/turingface/sdk/mfa/k;->d:Lcom/tencent/turingface/sdk/mfa/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/k;->b:Lcom/tencent/turingcam/WOMZP;

    return-void
.end method
