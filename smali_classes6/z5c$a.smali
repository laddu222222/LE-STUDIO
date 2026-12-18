.class public final Lz5c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lee5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5c;->K(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lvm2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvm2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvm2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lz5c;


# direct methods
.method public constructor <init>(Lvm2;Lz5c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lz5c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lz5c$a;->a:Lvm2;

    iput-object p2, p0, Lz5c$a;->b:Lz5c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "KwaiyingSystemBridgeModuleImpl"

    const-string v1, "failed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lz5c$a;->b:Lz5c;

    invoke-static {v0}, Lz5c;->Z(Lz5c;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "percent"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "KwaiyingSystemBridgeModuleImpl"

    const-string v1, "success"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz5c$a;->a:Lvm2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz5c$a;->b:Lz5c;

    invoke-static {v1}, Lz5c;->a0(Lz5c;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
