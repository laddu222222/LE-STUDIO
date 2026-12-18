.class public Lcom/middleware/security/configs/KSTEWrapperResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/middleware/security/configs/KSTEWrapperResult$Code;
    }
.end annotation


# instance fields
.field public a:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

.field public b:[B


# direct methods
.method public constructor <init>(Lcom/middleware/security/configs/KSTEWrapperResult$Code;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/middleware/security/configs/KSTEWrapperResult;->a:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    iput-object p2, p0, Lcom/middleware/security/configs/KSTEWrapperResult;->b:[B

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    iget-object v0, p0, Lcom/middleware/security/configs/KSTEWrapperResult;->b:[B

    return-object v0
.end method

.method public b()Lcom/middleware/security/configs/KSTEWrapperResult$Code;
    .locals 1

    iget-object v0, p0, Lcom/middleware/security/configs/KSTEWrapperResult;->a:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    return-object v0
.end method
