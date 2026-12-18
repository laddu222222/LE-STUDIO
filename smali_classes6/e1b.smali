.class public final synthetic Le1b;
.super Ljava/lang/Object;

# interfaces
.implements Lx6r;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1b;->a:Lcom/kwai/kanas/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le1b;->a:Lcom/kwai/kanas/c;

    check-cast p1, Lcom/kwai/kanas/upload/response/a;

    invoke-static {v0, p1}, Lcom/kwai/kanas/c;->t(Lcom/kwai/kanas/c;Lcom/kwai/kanas/upload/response/a;)V

    return-void
.end method
