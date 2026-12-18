.class public Lbcb$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbcb;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lacb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lbe9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lacb;


# direct methods
.method public constructor <init>(Lbcb;Lacb;)V
    .locals 0

    iput-object p2, p0, Lbcb$a;->a:Lacb;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lbe9;
    .locals 1

    iget-object v0, p0, Lbcb$a;->a:Lacb;

    iget-object v0, v0, Lacb;->g:Lbe9;

    return-object v0
.end method

.method public b(Lbe9;)V
    .locals 1

    iget-object v0, p0, Lbcb$a;->a:Lacb;

    iput-object p1, v0, Lacb;->g:Lbe9;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbcb$a;->a()Lbe9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbe9;

    invoke-virtual {p0, p1}, Lbcb$a;->b(Lbe9;)V

    return-void
.end method
