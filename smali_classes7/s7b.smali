.class public final synthetic Ls7b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/link/Klink;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/Klink;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7b;->a:Lcom/kwai/link/Klink;

    iput p2, p0, Ls7b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls7b;->a:Lcom/kwai/link/Klink;

    iget v1, p0, Ls7b;->b:I

    invoke-static {v0, v1}, Lcom/kwai/link/Klink;->l(Lcom/kwai/link/Klink;I)V

    return-void
.end method
