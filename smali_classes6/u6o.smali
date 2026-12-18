.class public final synthetic Lu6o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/infra/JniCaller$ObjectCaller;


# instance fields
.field public final synthetic a:Lcom/kwai/infra/TraceManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/infra/TraceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6o;->a:Lcom/kwai/infra/TraceManager;

    iput-object p2, p0, Lu6o;->b:Ljava/lang/String;

    iput-object p3, p0, Lu6o;->c:Ljava/lang/String;

    iput-object p4, p0, Lu6o;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu6o;->a:Lcom/kwai/infra/TraceManager;

    iget-object v1, p0, Lu6o;->b:Ljava/lang/String;

    iget-object v2, p0, Lu6o;->c:Ljava/lang/String;

    iget-object v3, p0, Lu6o;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/infra/TraceManager;->a(Lcom/kwai/infra/TraceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
