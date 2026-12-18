.class public final Lcom/smile/gifshow/annotation/provider/v2/Accessors$d;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifshow/annotation/provider/v2/Accessors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup<",
        "Lzkf;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lzkf;

    invoke-virtual {p0, p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/Accessors$d;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lzkf;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/smile/gifshow/annotation/provider/v2/a;Lzkf;)V
    .locals 2

    iget-object v0, p2, Lzkf;->b:Ljava/lang/String;

    new-instance v1, Lcom/smile/gifshow/annotation/provider/v2/Accessors$d$a;

    invoke-direct {v1, p0, p2}, Lcom/smile/gifshow/annotation/provider/v2/Accessors$d$a;-><init>(Lcom/smile/gifshow/annotation/provider/v2/Accessors$d;Lzkf;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    return-void
.end method

.method public synthetic init()Lup;
    .locals 1

    invoke-static {p0}, Ltp;->b(Lup;)Lup;

    move-result-object v0

    return-object v0
.end method
