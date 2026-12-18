.class public final Lcom/oplus/ocs/base/common/api/new$if;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/common/api/if;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/BaseOplusApi;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/new$if;->a:Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/new$if;->a:Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->checkAuthResult(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    :cond_0
    return-void
.end method
