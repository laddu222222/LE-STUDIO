.class public Lwdj$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwdj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwdj$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lwdj$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lwdj$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lwdj$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lwdj$a;->e:Ljava/lang/String;

    iput-object v0, p0, Lwdj$a;->f:Ljava/lang/String;

    iput-object p1, p0, Lwdj$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lwdj$a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwdj$a;->b:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwdj$a;->d:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwdj$a;->c:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwdj$a;->e:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lwdj$a;->a:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwdj$a;->b:Ljava/lang/String;

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwdj$a;->c:Ljava/lang/String;

    const-string v2, "oldVersion"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwdj$a;->d:Ljava/lang/String;

    const-string v2, "vartag"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwdj$a;->e:Ljava/lang/String;

    const-string v2, "oldVartag"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwdj$a;->f:Ljava/lang/String;

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
