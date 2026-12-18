.class public Lm63;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljq8;

.field public b:Lcom/kwai/sdk/switchconfig/ConfigPriority;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljq8;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljq8;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm63;->a:Ljq8;

    iput-object p2, p0, Lm63;->b:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    iput-object p3, p0, Lm63;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a()Ljq8;
    .locals 1

    iget-object v0, p0, Lm63;->a:Ljq8;

    return-object v0
.end method

.method public b()Lcom/kwai/sdk/switchconfig/ConfigPriority;
    .locals 1

    iget-object v0, p0, Lm63;->b:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    return-object v0
.end method

.method public c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lm63;->c:Ljava/util/Set;

    return-object v0
.end method
