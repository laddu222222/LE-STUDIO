.class public final Lcom/oplus/ocs/base/common/api/new$for;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/common/api/for;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/internal/ClientSettings;Lcom/oplus/ocs/base/common/api/if;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/Api;

.field public final synthetic b:Lcom/oplus/ocs/base/common/api/new;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/new;Lcom/oplus/ocs/base/common/api/Api;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/new$for;->b:Lcom/oplus/ocs/base/common/api/new;

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/new$for;->a:Lcom/oplus/ocs/base/common/api/Api;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/new$for;->b:Lcom/oplus/ocs/base/common/api/new;

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/new$for;->a:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    return-void
.end method
