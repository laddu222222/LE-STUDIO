.class public Lbcb$b;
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
        "Lacb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lacb;


# direct methods
.method public constructor <init>(Lbcb;Lacb;)V
    .locals 0

    iput-object p2, p0, Lbcb$b;->a:Lacb;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lacb;
    .locals 1

    iget-object v0, p0, Lbcb$b;->a:Lacb;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbcb$b;->a()Lacb;

    move-result-object v0

    return-object v0
.end method
