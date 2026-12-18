.class public final synthetic Lf7b;
.super Ljava/lang/Object;

# interfaces
.implements Lk5m;


# instance fields
.field public final synthetic a:Lcom/kwai/link/Klink;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/Klink;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7b;->a:Lcom/kwai/link/Klink;

    iput-object p2, p0, Lf7b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf7b;->a:Lcom/kwai/link/Klink;

    iget-object v1, p0, Lf7b;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/link/Klink;->z(Lcom/kwai/link/Klink;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
