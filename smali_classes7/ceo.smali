.class public final synthetic Lceo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/link/TransactionBase;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/TransactionBase;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lceo;->a:Lcom/kwai/link/TransactionBase;

    iput-object p2, p0, Lceo;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lceo;->a:Lcom/kwai/link/TransactionBase;

    iget-object v1, p0, Lceo;->b:[B

    invoke-static {v0, v1}, Lcom/kwai/link/TransactionBase;->d(Lcom/kwai/link/TransactionBase;[B)V

    return-void
.end method
