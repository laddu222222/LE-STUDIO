.class public Lnyj;
.super Ljava/lang/Object;


# instance fields
.field public a:Lib9;

.field public b:Lcom/kwai/sdk/switchconfig/ConfigPriority;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lib9;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib9;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyj;->a:Lib9;

    iput-object p2, p0, Lnyj;->b:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    iput-object p3, p0, Lnyj;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/sdk/switchconfig/ConfigPriority;
    .locals 1

    iget-object v0, p0, Lnyj;->b:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnyj;->c:Ljava/util/Map;

    return-object v0
.end method

.method public c()Lib9;
    .locals 1

    iget-object v0, p0, Lnyj;->a:Lib9;

    return-object v0
.end method
