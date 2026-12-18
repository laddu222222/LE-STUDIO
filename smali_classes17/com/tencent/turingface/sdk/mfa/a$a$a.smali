.class public Lcom/tencent/turingface/sdk/mfa/a$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/turingcam/NbXuL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingface/sdk/mfa/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingface/sdk/mfa/g;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/tencent/turingface/sdk/mfa/g;->b()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
