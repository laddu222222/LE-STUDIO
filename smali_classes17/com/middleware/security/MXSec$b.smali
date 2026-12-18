.class public Lcom/middleware/security/MXSec$b;
.super Ljava/lang/Object;

# interfaces
.implements Lhy8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/middleware/security/MXSec;->getKSTEWrapper()Lhy8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/middleware/security/MXSec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI)Lcom/middleware/security/configs/KSTEWrapperResult;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p1, Lcom/middleware/security/configs/KSTEWrapperResult;

    sget-object p2, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_FAIL:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    const/4 p3, 0x0

    new-array p3, p3, [B

    invoke-direct {p1, p2, p3}, Lcom/middleware/security/configs/KSTEWrapperResult;-><init>(Lcom/middleware/security/configs/KSTEWrapperResult$Code;[B)V

    return-object p1
.end method
