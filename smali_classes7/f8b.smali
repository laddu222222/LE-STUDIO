.class public final synthetic Lf8b;
.super Ljava/lang/Object;

# interfaces
.implements Lk5m;


# instance fields
.field public final synthetic a:Lcom/kwai/link/Klink;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8b;->a:Lcom/kwai/link/Klink;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf8b;->a:Lcom/kwai/link/Klink;

    invoke-static {v0}, Lcom/kwai/link/Klink;->q(Lcom/kwai/link/Klink;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
